.class public final Llt80;
.super Ljava/lang/Object;

# interfaces
.implements Lwu7;
.implements Lsbk;


# instance fields
.field public final a:Lft0;

.field public final b:Lev7;

.field public c:Z

.field public d:Lkbk;

.field public e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lft0;Lev7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt80;->a:Lft0;

    iput-object p2, p0, Llt80;->b:Lev7;

    const/16 p1, 0x1149

    ushr-int/lit8 p1, p1, 0x26

    or-int/lit8 p1, p1, 0x77

    and-int/lit8 p1, p1, 0x2

    const p1, 0x29f7b47e    # 1.1000314E-13f

    sget-object p1, Lmi7;->a:Lvg7;

    iput-object p1, p0, Llt80;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const v0, 0x6aa794e7

    or-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x64

    new-instance v0, Ldu0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llt80;->a:Lft0;

    invoke-virtual {p0, v0}, Lft0;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Llt80;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x24e7

    add-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    iput-boolean v0, p0, Llt80;->c:Z

    iget-object v0, p0, Llt80;->a:Lft0;

    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a09db

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Llt80;->d:Lkbk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    :cond_0
    iget-object p0, p0, Llt80;->b:Lev7;

    invoke-virtual {p0}, Lev7;->dispose()V

    return-void
.end method

.method public final m0(Lybk;Lhbk;)V
    .locals 0

    const/16 p1, 0x574d

    mul-int/lit8 p1, p1, 0x46

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Llt80;->dispose()V

    return-void

    :cond_0
    sget-object p1, Lhbk;->ON_CREATE:Lhbk;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Llt80;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Llt80;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Llt80;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
