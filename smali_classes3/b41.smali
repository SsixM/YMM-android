.class public final Lb41;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function0;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb41;->l:Ljava/lang/Object;

    iget p1, p0, Lb41;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb41;->m:I

    const/high16 v3, 0x487e0000    # 260096.0f

    mul-int/lit8 v3, v3, 0x69

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lo9h;->b0(Lx6o;Ls6o;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
