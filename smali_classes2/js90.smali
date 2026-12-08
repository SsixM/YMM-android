.class public final Ljs90;
.super Landroid/app/Fragment;

# interfaces
.implements Ltbk;


# static fields
.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lzjz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ljs90;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x67

    new-instance v0, Lzjz;

    invoke-direct {v0}, Lzjz;-><init>()V

    iput-object v0, p0, Ljs90;->a:Lzjz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llr90;)V
    .locals 0

    iget-object p0, p0, Ljs90;->a:Lzjz;

    invoke-virtual {p0, p1, p2}, Lzjz;->e(Ljava/lang/String;Llr90;)V

    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Llr90;
    .locals 0

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr90;

    return-object p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    invoke-virtual {v0, p1, p2, p3, p4}, Llr90;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Ljs90;->a:Lzjz;

    invoke-virtual {p0, p1, p2, p3}, Lzjz;->g(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Ljs90;->a:Lzjz;

    invoke-virtual {p0, p1}, Lzjz;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const v0, 0x4be20f9a    # 2.963026E7f

    shl-int/lit8 v0, v0, 0x37

    const/4 v0, 0x5

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iput v0, p0, Lzjz;->b:I

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    invoke-virtual {v0}, Llr90;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    const/16 v0, 0x6ef3

    shr-int/lit8 v0, v0, 0x74

    const/4 v0, 0x3

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iput v0, p0, Lzjz;->b:I

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    invoke-virtual {v0}, Llr90;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Ljs90;->a:Lzjz;

    invoke-virtual {p0, p1}, Lzjz;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    const v0, 0x3cbe02bb

    mul-int/lit16 v0, v0, 0x7c0d

    const/16 v0, 0x1315

    const/4 v0, 0x2

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iput v0, p0, Lzjz;->b:I

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    invoke-virtual {v0}, Llr90;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    const v0, 0x41a40451

    add-int/lit16 v0, v0, 0x5330

    const/4 v0, 0x4

    iget-object p0, p0, Ljs90;->a:Lzjz;

    iput v0, p0, Lzjz;->b:I

    iget-object p0, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr90;

    invoke-virtual {v0}, Llr90;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method
