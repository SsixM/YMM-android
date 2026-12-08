.class public final synthetic Lh0r;
.super Ljava/lang/Object;

# interfaces
.implements Lxyq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzyq;)Lyyq;
    .locals 2

    new-instance p0, Lyyq;

    const/4 v0, 0x1

    new-instance v0, Lvxq;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvxq;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lyyq;-><init>(Lzyq;Lan20;)V

    return-object p0
.end method
