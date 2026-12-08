.class public final Lh9f;
.super Lvs3;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Z)V
    .locals 1

    const/16 v0, 0x10eb

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lh9f;->b:I

    invoke-direct {p0, p2}, Lvs3;-><init>(Z)V

    iput-object p1, p0, Lh9f;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(ZLys0;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x3cc0

    const/4 v0, 0x0

    iput v0, p0, Lh9f;->b:I

    invoke-direct {p0, p1}, Lvs3;-><init>(Z)V

    iput-object p2, p0, Lh9f;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Lh9f;->b:I

    const/high16 v1, 0x45700000    # 3840.0f

    or-int/lit8 v1, v1, 0x35

    ushr-int/lit8 v1, v1, 0x35

    xor-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lh9f;->c:Ljava/io/Serializable;

    iget-boolean p0, p0, Lvs3;->a:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v3, Lkotlin/text/Regex;

    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Lys0;

    invoke-virtual {v3}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    move v1, v2

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
