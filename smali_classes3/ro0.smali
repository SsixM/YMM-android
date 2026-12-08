.class public final synthetic Lro0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpo0;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILpo0;FIZIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lro0;->a:I

    iput-object p2, p0, Lro0;->b:Lpo0;

    iput p3, p0, Lro0;->c:F

    iput p4, p0, Lro0;->d:I

    iput-boolean p5, p0, Lro0;->e:Z

    iput p6, p0, Lro0;->f:I

    iput p7, p0, Lro0;->g:F

    iput p8, p0, Lro0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lro0;->a:I

    int-to-float v0, v0

    iget-object v1, p0, Lro0;->b:Lpo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lro0;->g:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", pHP: "

    const-string v4, ", mHPx: "

    const-string v5, "updatePositionAnchors { pCP: "

    iget v6, p0, Lro0;->c:F

    invoke-static {v5, v6, v3, v0, v4}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lro0;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", fHCP: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lro0;->e:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", nI: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cPH: "

    const/high16 v8, 0x475e0000    # 56832.0f

    nop

    neg-int v8, v8

    and-int/lit8 v8, v8, 0x6f

    const-string v8, ", bO: "

    iget v9, p0, Lro0;->f:I

    invoke-static {v3, v9, v7, v2, v8}, Loql;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, " }"

    iget p0, p0, Lro0;->h:I

    invoke-static {v3, p0, v2}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    const-string v3, "PlayerScreen"

    const/4 v7, 0x0

    invoke-static {v2, v3, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v1, Lpo0;->a:Ljava/lang/Float;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_0

    const-string p0, "Unexpected behaviour probably small screen"

    invoke-static {p0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, v1, Lpo0;->a:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    cmpl-float p0, v6, v2

    if-ltz p0, :cond_1

    const-string p0, "recalculated to the correct value "

    invoke-static {p0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v1, Lpo0;->b:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v1, Lpo0;->a:Ljava/lang/Float;

    int-to-float p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v1, Lpo0;->c:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v1, Lpo0;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lpo0;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lpo0;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
