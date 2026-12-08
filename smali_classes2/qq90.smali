.class public final Lqq90;
.super Luq90;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Ltbk;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ltbk;)V
    .locals 0

    iput-object p1, p0, Lqq90;->a:Landroid/content/Intent;

    iput-object p2, p0, Lqq90;->b:Ltbk;

    invoke-direct {p0}, Luq90;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lqq90;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqq90;->b:Ltbk;

    const/16 v1, 0x2408

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Ltbk;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
