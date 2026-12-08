.class public final Ln420;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lddw;Lfr90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lyy90;->c:I

    sget-object v0, Loz90;->j:Loz90;

    iput-object v0, p0, Ln420;->g:Ljava/lang/Object;

    iput-object p1, p0, Ln420;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln420;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln420;->d:Ljava/lang/Object;

    const/16 p1, 0x2237

    and-int/lit8 p1, p1, 0x75

    new-instance p1, Lwga0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwga0;-><init>(Ln420;Z)V

    iput-object p1, p0, Ln420;->e:Ljava/lang/Object;

    new-instance p1, Lwga0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwga0;-><init>(Ln420;Z)V

    iput-object p1, p0, Ln420;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln420;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln420;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln420;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ln420;->a:Z

    iput-object p5, p0, Ln420;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln420;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ln420;->d:Ljava/lang/Object;

    if-nez p1, :cond_2

    iget-object p1, p0, Ln420;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ln420;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    const v0, 0x545a4190

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ln420;->f:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Ln420;->d:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object p0, p0, Ln420;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ln420;->d:Ljava/lang/Object;

    iget-object p1, p0, Ln420;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ln420;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    iget-boolean v0, p0, Ln420;->a:Z

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p3, :cond_0

    iget-object p0, p0, Ln420;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
