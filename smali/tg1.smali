.class public final Ltg1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltg1;->j:Ljava/lang/Object;

    iget p1, p0, Ltg1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg1;->k:I

    const p1, 0x6db64118

    xor-int/lit8 p1, p1, 0x1d

    shl-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0xd

    nop

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lk37;->G(Lcom/appsflyer/AppsFlyerLib;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
