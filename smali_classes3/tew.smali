.class public final Ltew;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpfw;

.field public final b:Lzep;

.field public final c:Lack;

.field public final d:Ld00;


# direct methods
.method public constructor <init>(Lpfw;Lzep;Lack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltew;->a:Lpfw;

    iput-object p2, p0, Ltew;->b:Lzep;

    iput-object p3, p0, Ltew;->c:Lack;

    iget-object p1, p1, Lpfw;->l:Ld00;

    iput-object p1, p0, Ltew;->d:Ld00;

    return-void
.end method

.method public static a(Lgv40;)Lqwe;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lqwe;->e:Lqwe;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqwe;->d:Lqwe;

    return-object p0

    :cond_2
    sget-object p0, Lqwe;->c:Lqwe;

    return-object p0

    :cond_3
    sget-object p0, Lqwe;->b:Lqwe;

    return-object p0
.end method
