.class final Lcom/yandex/appmetrica/push/firebase/impl/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/appmetrica/push/firebase/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c:Ljava/lang/Throwable;

    const p1, 0x759cd6a5

    rsub-int/lit8 p1, p1, 0x7c

    shr-int/lit8 p1, p1, 0x38

    or-int/lit8 p1, p1, 0x37

    new-instance p1, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;

    invoke-direct {p1, p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;-><init>(Lcom/yandex/appmetrica/push/firebase/impl/a$a;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a:Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/16 v0, 0x5173

    move v0, v0

    nop

    const/16 v0, 0x1459

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
