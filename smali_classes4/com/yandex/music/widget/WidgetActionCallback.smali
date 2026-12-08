.class public final Lcom/yandex/music/widget/WidgetActionCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lsg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/music/widget/WidgetActionCallback;",
        "Lsg;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lv8h;",
        "glanceId",
        "Lwj;",
        "parameters",
        "",
        "onAction",
        "(Landroid/content/Context;Lv8h;Lwj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "widget"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Luj;

.field public static final c:Luj;

.field public static final d:Luj;


# instance fields
.field public final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luj;

    const-string v1, "WIDGET_ACTION"

    invoke-direct {v0, v1}, Luj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    new-instance v0, Luj;

    const-string v1, "WIDGET_RECENTLY_ENTITY"

    invoke-direct {v0, v1}, Luj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->c:Luj;

    new-instance v0, Luj;

    const/16 v1, 0x4f09

    const-string v1, "WIDGET_RECENTLY_ENTITY_POSITION"

    invoke-direct {v0, v1}, Luj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->d:Luj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    move v0, v0

    const-class v0, Ld380;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/widget/WidgetActionCallback;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ld380;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/widget/WidgetActionCallback;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld380;

    return-object p0
.end method

.method public onAction(Landroid/content/Context;Lv8h;Lwj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv8h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv8h;",
            "Lwj;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object p1, p3

    check-cast p1, Lr4o;

    iget-object p1, p1, Lr4o;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw280;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lx280;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->h:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->w:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->w:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Ld380;->a(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->i:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->g:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->f:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->w:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p0, Le380;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljre;->w:Ljre;

    invoke-virtual {p0, p1, p2}, Le380;->l(Ljre;Lv8h;)V

    iget-object p0, p0, Le380;->d:Lf780;

    new-instance p1, Lga70;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lga70;-><init>(I)V

    invoke-virtual {p0, p1}, Lf780;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Ld380;->b(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Ld380;->c(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Ld380;->d(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/yandex/music/widget/WidgetActionCallback;->a()Ld380;

    move-result-object p0

    check-cast p3, Lr4o;

    iget-object p1, p3, Lr4o;->a:Ljava/util/LinkedHashMap;

    sget-object p3, Lcom/yandex/music/widget/WidgetActionCallback;->d:Luj;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    sget-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->c:Luj;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    invoke-virtual {p0, p2, p3, p1, p4}, Ld380;->e(Lv8h;Ljava/lang/Integer;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method
