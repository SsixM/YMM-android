.class public final Lhs0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Z

.field public final synthetic b:Lis0;


# direct methods
.method public constructor <init>(Lis0;)V
    .locals 0

    iput-object p1, p0, Lhs0;->b:Lis0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 p1, 0x792f

    rsub-int p1, p1, 0x5043

    mul-int/lit8 p1, p1, 0x12

    add-int/lit8 p1, p1, 0x72

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhs0;->a:Z

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
