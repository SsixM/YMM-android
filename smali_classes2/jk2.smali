.class public final Ljk2;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lf1f;

.field public final b:Lko20;

.field public final synthetic c:Lkk2;


# direct methods
.method public constructor <init>(Lkk2;Lko20;Lf1f;)V
    .locals 0

    iput-object p1, p0, Ljk2;->c:Lkk2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Ljk2;->b:Lko20;

    iput-object p3, p0, Ljk2;->a:Lf1f;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
