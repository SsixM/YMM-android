.class public final Leek;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ltao;Lru/yandex/music/data/audio/Album$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lqd0;->d(Lru/yandex/music/data/audio/Album$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f140a4d

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    const/16 p2, 0x366a

    mul-int/lit8 p2, p2, 0x25

    rsub-int/lit8 p2, p2, 0x49

    sget-object p2, Ljd0;->b:Ljd0;

    invoke-static {p2, p1}, Lqd0;->a(Ljd0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f140b48

    goto :goto_0

    :cond_1
    const p1, 0x7f140561

    :goto_0
    iput p1, p0, Leek;->a:I

    const-string p1, "dialog_action_remove_like"

    iput-object p1, p0, Leek;->b:Ljava/lang/String;

    const p1, 0x7f1400bf

    iput p1, p0, Leek;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0x19eed432

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->g:J

    const/16 p0, 0x508d

    and-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method

.method public final c()I
    .locals 0

    const p0, 0x6d759920

    const p0, 0x7f08031c

    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Leek;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leek;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()I
    .locals 0

    iget p0, p0, Leek;->a:I

    return p0
.end method
