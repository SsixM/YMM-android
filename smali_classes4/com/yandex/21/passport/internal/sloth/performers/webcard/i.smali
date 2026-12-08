.class public final Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/dependencies/e;


# instance fields
.field public final a:Landroidx/core/app/a1;

.field public final b:Landroidx/core/app/a1;

.field public final c:Lcom/yandex/21/passport/internal/sloth/performers/e;

.field public final d:Lcom/yandex/21/passport/internal/sloth/performers/l;

.field public final e:Lcom/yandex/21/passport/internal/sloth/performers/b;

.field public final f:Lcom/yandex/21/passport/internal/sloth/performers/j;

.field public final g:Lcom/yandex/21/passport/internal/sloth/performers/q;


# direct methods
.method public constructor <init>(Landroidx/core/app/a1;Landroidx/core/app/a1;Lcom/yandex/21/passport/internal/sloth/performers/e;Lcom/yandex/21/passport/internal/sloth/performers/l;Lcom/yandex/21/passport/internal/sloth/performers/b;Lcom/yandex/21/passport/internal/sloth/performers/j;Lcom/yandex/21/passport/internal/sloth/performers/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->a:Landroidx/core/app/a1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->b:Landroidx/core/app/a1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->c:Lcom/yandex/21/passport/internal/sloth/performers/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->d:Lcom/yandex/21/passport/internal/sloth/performers/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->e:Lcom/yandex/21/passport/internal/sloth/performers/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->f:Lcom/yandex/21/passport/internal/sloth/performers/j;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->g:Lcom/yandex/21/passport/internal/sloth/performers/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/web/a;)Lcom/yandex/21/passport/sloth/command/t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const v0, 0x7db9a3d8

    move v0, v0

    const/16 v0, 0x13

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->b:Landroidx/core/app/a1;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->e:Lcom/yandex/21/passport/internal/sloth/performers/b;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->d:Lcom/yandex/21/passport/internal/sloth/performers/l;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->c:Lcom/yandex/21/passport/internal/sloth/performers/e;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->g:Lcom/yandex/21/passport/internal/sloth/performers/q;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->a:Landroidx/core/app/a1;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;->f:Lcom/yandex/21/passport/internal/sloth/performers/j;

    :goto_0
    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object v1
.end method
