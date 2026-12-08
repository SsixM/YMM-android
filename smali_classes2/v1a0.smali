.class public final Lv1a0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Lj44;

.field public b:Z

.field public final c:Lb1a0;


# direct methods
.method public constructor <init>(Lfr90;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/high16 v0, 0x7910000

    rsub-int/lit8 v0, v0, 0x7c

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1a0;->b:Z

    iput-object p1, p0, Lv1a0;->c:Lb1a0;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
