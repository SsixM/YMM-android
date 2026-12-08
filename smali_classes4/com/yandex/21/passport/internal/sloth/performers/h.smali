.class public final Lcom/yandex/21/passport/internal/sloth/performers/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/dependencies/e;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/performers/b;

.field public final b:Lcom/yandex/21/passport/internal/sloth/performers/d;

.field public final c:Lcom/yandex/21/passport/internal/sloth/performers/e;

.field public final d:Lcom/yandex/21/passport/internal/sloth/performers/f;

.field public final e:Lcom/yandex/21/passport/internal/sloth/performers/a;

.field public final f:Lcom/yandex/21/passport/internal/sloth/performers/g;

.field public final g:Lcom/yandex/21/passport/internal/sloth/performers/j;

.field public final h:Lcom/yandex/21/passport/internal/sloth/performers/k;

.field public final i:Lcom/yandex/21/passport/internal/sloth/performers/l;

.field public final j:Lcom/yandex/21/passport/internal/sloth/performers/n;

.field public final k:Lcom/yandex/21/passport/internal/sloth/performers/p;

.field public final l:Lcom/yandex/21/passport/internal/sloth/performers/p;

.field public final m:Lcom/yandex/21/passport/internal/sloth/performers/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/performers/b;Lcom/yandex/21/passport/internal/sloth/performers/d;Lcom/yandex/21/passport/internal/sloth/performers/e;Lcom/yandex/21/passport/internal/sloth/performers/f;Lcom/yandex/21/passport/internal/sloth/performers/a;Lcom/yandex/21/passport/internal/sloth/performers/g;Lcom/yandex/21/passport/internal/sloth/performers/j;Lcom/yandex/21/passport/internal/sloth/performers/k;Lcom/yandex/21/passport/internal/sloth/performers/l;Lcom/yandex/21/passport/internal/sloth/performers/n;Lcom/yandex/21/passport/internal/sloth/performers/p;Lcom/yandex/21/passport/internal/sloth/performers/p;Lcom/yandex/21/passport/internal/sloth/performers/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->a:Lcom/yandex/21/passport/internal/sloth/performers/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->b:Lcom/yandex/21/passport/internal/sloth/performers/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->c:Lcom/yandex/21/passport/internal/sloth/performers/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->d:Lcom/yandex/21/passport/internal/sloth/performers/f;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->e:Lcom/yandex/21/passport/internal/sloth/performers/a;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->f:Lcom/yandex/21/passport/internal/sloth/performers/g;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->g:Lcom/yandex/21/passport/internal/sloth/performers/j;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->h:Lcom/yandex/21/passport/internal/sloth/performers/k;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->i:Lcom/yandex/21/passport/internal/sloth/performers/l;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->j:Lcom/yandex/21/passport/internal/sloth/performers/n;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->k:Lcom/yandex/21/passport/internal/sloth/performers/p;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->l:Lcom/yandex/21/passport/internal/sloth/performers/p;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->m:Lcom/yandex/21/passport/internal/sloth/performers/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/web/a;)Lcom/yandex/21/passport/sloth/command/t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4b63

    shr-int/lit8 v0, v0, 0x77

    const v0, 0x3fc33ad9

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    move-object p0, v1

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->m:Lcom/yandex/21/passport/internal/sloth/performers/q;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->l:Lcom/yandex/21/passport/internal/sloth/performers/p;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->k:Lcom/yandex/21/passport/internal/sloth/performers/p;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->i:Lcom/yandex/21/passport/internal/sloth/performers/l;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->c:Lcom/yandex/21/passport/internal/sloth/performers/e;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->h:Lcom/yandex/21/passport/internal/sloth/performers/k;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->b:Lcom/yandex/21/passport/internal/sloth/performers/d;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->f:Lcom/yandex/21/passport/internal/sloth/performers/g;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->a:Lcom/yandex/21/passport/internal/sloth/performers/b;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->j:Lcom/yandex/21/passport/internal/sloth/performers/n;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->g:Lcom/yandex/21/passport/internal/sloth/performers/j;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->e:Lcom/yandex/21/passport/internal/sloth/performers/a;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/h;->d:Lcom/yandex/21/passport/internal/sloth/performers/f;

    :goto_0
    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
