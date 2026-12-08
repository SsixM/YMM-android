.class public final Lk17;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->I:Ltmy;

    iput-object v0, p0, Lk17;->g:Ltmy;

    const/16 v0, 0xae1

    new-instance v0, Lul6;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lk17;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lk17;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld950;

    return-object p0
.end method

.method public final f()Lwl5;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x320760db

    if-eq v0, v1, :cond_2

    const v1, 0x323a6d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kids"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lwl5;->c:Lwl5;

    return-object p0

    :cond_2
    const-string v0, "non-music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lwl5;->b:Lwl5;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x7

    const/4 v0, 0x7

    const/high16 v0, 0x27cc0000

    const-string v0, "Invalid url scheme for catalog category."

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lwl5;->b:Lwl5;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lk17;->g:Ltmy;

    return-object p0
.end method
