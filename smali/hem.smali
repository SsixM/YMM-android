.class public final Lhem;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhem;->a:I

    iput-object p2, p0, Lhem;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/n0;)V
    .locals 1

    const/16 v0, 0x563c

    xor-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x3e

    add-int/lit16 v0, v0, 0xe6c

    const/4 v0, 0x2

    iput v0, p0, Lhem;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lhem;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
