.class public final Lpp90;
.super Ljava/lang/Object;

# interfaces
.implements Ltc3;


# instance fields
.field public final synthetic a:Libh;


# direct methods
.method public constructor <init>(Libh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp90;->a:Libh;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Lpp90;->a:Libh;

    iget-object p0, p0, Libh;->n:Lnr90;

    const v0, 0x6f8d15e2

    rsub-int v0, v0, 0x623c

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
