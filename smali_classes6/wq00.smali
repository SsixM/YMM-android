.class public final Lwq00;
.super Ljava/lang/Object;

# interfaces
.implements Lp0w;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1b1ec798

    new-instance v0, Leh00;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwq00;->a:Lan20;

    return-void
.end method
