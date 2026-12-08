.class public abstract Lkti;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkti;->a:Ljava/lang/String;

    iput-object p1, p0, Lkti;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x6e

    const-string v1, "key.intent.action.executed"

    iget-boolean v2, p0, Lkti;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lkti;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lkti;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-object p0, p0, Lkti;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public abstract b(Landroid/os/Bundle;Ljava/lang/Object;)V
.end method
