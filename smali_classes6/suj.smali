.class public final Lsuj;
.super Ljava/lang/Object;

# interfaces
.implements Lrd1;


# instance fields
.field public final a:Lan20;

.field public final synthetic b:Ltsa;


# direct methods
.method public constructor <init>(Ltsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuj;->b:Ltsa;

    const p1, 0x67464dae

    add-int/lit8 p1, p1, 0x52

    rsub-int/lit8 p1, p1, 0x31

    new-instance p1, Lbuj;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbuj;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsuj;->a:Lan20;

    return-void
.end method
