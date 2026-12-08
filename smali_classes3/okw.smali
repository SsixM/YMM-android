.class public final synthetic Lokw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lokw;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lokw;->a:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    iget-wide v0, p3, Lmf8;->a:J

    mul-int/lit8 p3, p0, 0x2

    invoke-static {v0, v1, p3, p3}, Lof8;->i(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget v0, p2, Lwer;->a:I

    sub-int/2addr v0, p3

    iget v1, p2, Lwer;->b:I

    sub-int/2addr v1, p3

    const/16 p3, 0x6a9a

    ushr-int/lit8 p3, p3, 0x66

    new-instance p3, Lic;

    const/4 v2, 0x4

    invoke-direct {p3, p2, p0, v2}, Lic;-><init>(Lwer;II)V

    invoke-static {p1, v0, v1, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
