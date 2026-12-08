.class public final synthetic Leeu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lfeu;

.field public final synthetic b:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lfeu;Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeu;->a:Lfeu;

    iput-object p2, p0, Leeu;->b:Landroid/view/View$OnFocusChangeListener;

    iput-object p3, p0, Leeu;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object p1, p0, Leeu;->a:Lfeu;

    iget-object v0, p1, Lfeu;->a:Ljava/lang/String;

    iget-object v1, p1, Lfeu;->b:Ljeu;

    iget-object v2, p0, Leeu;->c:Landroid/view/View;

    if-eqz p2, :cond_0

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lfeu;->a(Lfeu;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "User focused on "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lc6l;->d:Lc6l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lfeu;->a(Lfeu;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x6155

    and-int/lit8 v4, v4, 0x14

    neg-int v4, v4

    const-string v4, "User unfocused "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Leeu;->b:Landroid/view/View$OnFocusChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v2, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
