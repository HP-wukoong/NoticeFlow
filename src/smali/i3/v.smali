.class public final synthetic Li3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Li3/i;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;JFLi3/i;FZLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li3/v;->d:Z

    iput-boolean p2, p0, Li3/v;->e:Z

    iput-object p3, p0, Li3/v;->f:Ljava/lang/String;

    iput-wide p4, p0, Li3/v;->g:J

    iput p6, p0, Li3/v;->h:F

    iput-object p7, p0, Li3/v;->i:Li3/i;

    iput p8, p0, Li3/v;->j:F

    iput-boolean p9, p0, Li3/v;->k:Z

    iput-object p10, p0, Li3/v;->l:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 112

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-interface {v1, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v4, v0, Li3/v;->d:Z

    if-eqz v4, :cond_1

    sget-object v2, Lx4/c;->a:Lb0/N1;

    const-wide v2, 0xff277af7L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v6

    sget-wide v8, Lz0/x;->c:J

    const-wide v2, 0xff0073ddL

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v10

    const-wide v2, 0xff99c7f1L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v12

    const-wide v2, 0xfff12522L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v14

    const-wide v2, 0xff2e0603L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v18

    const-wide v2, 0xffffdad6L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v20

    const-wide v2, 0xff253e64L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v22

    const-wide v16, 0xff677993L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v24

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v26

    const-wide v2, 0xff677893L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v28

    const-wide v2, 0xff44587cL

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v30

    const-wide v2, 0xff338fe4L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v32

    const-wide v2, 0xff505050L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v36

    const-wide v16, 0xff434343L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v40

    const-wide v34, 0xffd9d9d9L

    invoke-static/range {v34 .. v35}, LS0/U0;->c(J)J

    move-result-wide v42

    const-wide v34, 0xff3f3f3fL

    invoke-static/range {v34 .. v35}, LS0/U0;->c(J)J

    move-result-wide v44

    const-wide v34, 0xff797979L

    invoke-static/range {v34 .. v35}, LS0/U0;->c(J)J

    move-result-wide v46

    const-wide v34, 0xff404040L

    invoke-static/range {v34 .. v35}, LS0/U0;->c(J)J

    move-result-wide v48

    const-wide v38, 0xff707170L

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v50

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v52

    const-wide v16, 0xff7c7c7cL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v54

    const-wide v16, 0xff4f4f4fL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v56

    const-wide v16, 0xff959595L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v58

    const-wide v16, 0xff2b3b54L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v60

    const-wide v16, 0xff4788ffL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v62

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v64

    const-wide v2, 0xff242424L

    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v66

    const-wide v16, 0xe6ffffffL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v68

    const-wide v38, 0xff787e96L

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v70

    move-wide/from16 p1, v2

    sget-wide v2, Lz0/x;->b:J

    const-wide v38, 0xfff2f2f2L

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v74

    invoke-static/range {p1 .. p2}, LS0/U0;->c(J)J

    move-result-wide v76

    const-wide v38, 0xccffffffL

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v78

    const-wide v38, 0x80ffffffL

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v80

    const v5, 0x66ffffff

    invoke-static {v5}, LS0/U0;->b(I)J

    move-result-wide v82

    const-wide v38, 0xff666666L

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v84

    invoke-static/range {p1 .. p2}, LS0/U0;->c(J)J

    move-result-wide v86

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v88

    const-wide v16, 0xff737373L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v90

    invoke-static/range {p1 .. p2}, LS0/U0;->c(J)J

    move-result-wide v92

    invoke-static/range {v38 .. v39}, LS0/U0;->c(J)J

    move-result-wide v94

    const-wide v16, 0xff2d2d2dL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v96

    const-wide v16, 0xffe9e9e9L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v98

    invoke-static/range {v34 .. v35}, LS0/U0;->c(J)J

    move-result-wide v100

    const-wide v16, 0xff393939L

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v102

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v104

    const v5, 0x4d7a8aa6    # 2.627119E8f

    invoke-static {v5}, LS0/U0;->b(I)J

    move-result-wide v106

    const-wide v16, 0xff5daaffL

    invoke-static/range {v16 .. v17}, LS0/U0;->c(J)J

    move-result-wide v108

    const v5, 0x26ffffff

    invoke-static {v5}, LS0/U0;->b(I)J

    move-result-wide v110

    new-instance v5, Lx4/a;

    move-wide/from16 v16, v8

    move-wide/from16 v34, v8

    move-wide/from16 v38, v8

    move-wide/from16 v72, v2

    invoke-direct/range {v5 .. v111}, Lx4/a;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_1
    invoke-static {}, Lx4/c;->a()Lx4/a;

    move-result-object v5

    goto :goto_1

    :goto_2
    new-instance v3, Li3/x;

    iget-boolean v5, v0, Li3/v;->e:Z

    iget-object v6, v0, Li3/v;->f:Ljava/lang/String;

    iget-wide v7, v0, Li3/v;->g:J

    iget v9, v0, Li3/v;->h:F

    iget-object v10, v0, Li3/v;->i:Li3/i;

    iget v11, v0, Li3/v;->j:F

    iget-boolean v12, v0, Li3/v;->k:Z

    iget-object v13, v0, Li3/v;->l:Lm0/h;

    invoke-direct/range {v3 .. v13}, Li3/x;-><init>(ZZLjava/lang/String;JFLi3/i;FZLm0/h;)V

    const v0, -0x46c48a92

    invoke-static {v0, v3, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v1, v3}, LP3/G0;->a(Lx4/a;Lx4/i;Lm0/h;Lb0/n;I)V

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
