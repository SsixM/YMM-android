.class public final Liwo;
.super Ljava/lang/Object;

# interfaces
.implements Lnqo;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcwo;

    const/16 v1, 0x762e

    xor-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liwo;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lmqo;
    .locals 0

    iget-object p0, p0, Liwo;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhwo;

    invoke-interface {p0}, Lhwo;->a()Lmqo;

    move-result-object p0

    return-object p0
.end method
