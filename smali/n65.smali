.class public final Ln65;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lp65;

.field public final synthetic b:Ljuv;


# direct methods
.method public constructor <init>(Lp65;Ljuv;)V
    .locals 0

    iput-object p1, p0, Ln65;->a:Lp65;

    iput-object p2, p0, Ln65;->b:Ljuv;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
