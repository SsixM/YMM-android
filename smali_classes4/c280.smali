.class public final synthetic Lc280;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lwer;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLwer;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc280;->a:F

    iput-object p2, p0, Lc280;->b:Lwer;

    iput p3, p0, Lc280;->c:F

    iput p4, p0, Lc280;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lc280;->a:F

    const/16 v1, 0x5f32

    shr-int/lit8 v1, v1, 0x14

    and-int/lit8 v1, v1, 0x23

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lc280;->b:Lwer;

    iget v3, v2, Lwer;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    iget v1, p0, Lc280;->c:F

    add-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget p0, p0, Lc280;->d:F

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p1, v2, v0, p0}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
