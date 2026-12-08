.class public final Lyd20;
.super Ljava/lang/Object;

# interfaces
.implements Lae20;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/WebMessenger;

.field public final b:Lxep;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    new-instance p1, Lxep;

    const/16 v0, 0x1768

    mul-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0x53

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lxep;-><init>(I)V

    iput-object p1, p0, Lyd20;->b:Lxep;

    return-void
.end method


# virtual methods
.method public final a(Lfg10;)V
    .locals 0

    return-void
.end method

.method public final b(Lxja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x65303a35

    rsub-int/lit8 p0, p0, 0x41

    new-instance p0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object p0
.end method

.method public final c(Lxja;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x68c8

    or-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x64

    new-instance p0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object p0
.end method

.method public final d()Lne20;
    .locals 0

    iget-object p0, p0, Lyd20;->b:Lxep;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lxr30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lyd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-virtual {p0}, Lcom/yandex/messenger/websdk/api/WebMessenger;->a()Ltt5;

    const/16 p0, 0x4813

    xor-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x2f

    const/16 p0, 0x6d0c

    new-instance p0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object p0
.end method
