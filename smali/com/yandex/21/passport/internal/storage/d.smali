.class public final Lcom/yandex/21/passport/internal/storage/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/storage/d;

.field public static final c:Lcom/yandex/21/passport/internal/storage/d;

.field public static final d:Lcom/yandex/21/passport/internal/storage/d;

.field public static final e:Lcom/yandex/21/passport/internal/storage/d;

.field public static final f:Lcom/yandex/21/passport/internal/storage/d;

.field public static final g:Lcom/yandex/21/passport/internal/storage/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->b:Lcom/yandex/21/passport/internal/storage/d;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->c:Lcom/yandex/21/passport/internal/storage/d;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->d:Lcom/yandex/21/passport/internal/storage/d;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/16 v1, 0x4283

    neg-int v1, v1

    const/16 v1, 0x3b4

    nop

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->e:Lcom/yandex/21/passport/internal/storage/d;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->f:Lcom/yandex/21/passport/internal/storage/d;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/storage/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/d;->g:Lcom/yandex/21/passport/internal/storage/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/storage/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/21/passport/internal/storage/d;->a:I

    const v0, 0x2a7cfb4f

    or-int/lit16 v0, v0, 0x4436

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    :goto_3
    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :goto_4
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, p1

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
