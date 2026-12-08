.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk6o;


# direct methods
.method public synthetic constructor <init>(ZLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;->a:Z

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/v;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const p2, 0x91be0fa

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
