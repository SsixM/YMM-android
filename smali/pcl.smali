.class public final Lpcl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->a:Ld45;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object p0, p0, Lpcl;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x53db

    add-int/lit8 v0, v0, 0x1c

    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
