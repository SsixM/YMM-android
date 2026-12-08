.class public final synthetic Luhm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcim;


# direct methods
.method public synthetic constructor <init>(Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhm;->a:Lcim;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object p0, p0, Luhm;->a:Lcim;

    iget-object p0, p0, Lcim;->a:Ltgm;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x78a9

    neg-int v0, v0

    new-instance v0, Lz7m;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ltgm;->h1(Ljava/lang/Runnable;)V

    return-void
.end method
