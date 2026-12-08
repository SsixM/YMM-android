.class public final Lxuj;
.super Ljava/lang/Object;

# interfaces
.implements Lvuj;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7757

    new-instance v0, Lbuj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxuj;->a:Lan20;

    return-void
.end method
