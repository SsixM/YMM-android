.class public final synthetic Ldrn;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldrn;->a:F

    iput p2, p0, Ldrn;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldrn;->a:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget p0, p0, Ldrn;->b:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    iget-wide v3, p3, Lmf8;->a:J

    invoke-static {v3, v4, v1, v2}, Lof8;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    sub-int/2addr p3, v1

    iget v1, p2, Lwer;->b:I

    sub-int/2addr v1, v2

    const/16 v2, 0xaea

    mul-int/lit8 v2, v2, 0x20

    move v2, v2

    const/16 v2, 0x2546

    new-instance v2, Lern;

    invoke-direct {v2, p2, v0, p0}, Lern;-><init>(Lwer;FF)V

    invoke-static {p1, p3, v1, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
