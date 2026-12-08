.class public final Lkw70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx550;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liw70;

    invoke-direct {v0, p1}, Liw70;-><init>(Landroid/content/Context;)V

    new-instance v1, Luv0;

    const/4 v2, 0x4

    nop

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Luv0;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lzx80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljw70;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v3, p1, v1, v2}, Ljw70;-><init>(Landroid/content/Context;Lwm5;Lzx80;)V

    new-instance p1, Lx550;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v3, v1}, Lx550;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw70;->a:Lx550;

    return-void
.end method
