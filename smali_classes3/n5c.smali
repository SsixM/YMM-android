.class public final Ln5c;
.super Lo7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln5c;->a:I

    iput-object p2, p0, Ln5c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ln5c;->a:I

    const/16 v1, 0x39d8

    or-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Le6;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ln1c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln1c;

    invoke-super {p0, p1}, Le6;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln5c;->a:I

    iget-object p0, p0, Ln5c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo7m;

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x3107

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Lp5c;

    iget-boolean v0, p0, Lp5c;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1}, Lp5c;->C(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Ln5c;->a:I

    iget-object p0, p0, Ln5c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo7m;

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    check-cast p0, Lp5c;

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean p0, p0, Lp5c;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ln5c;->a:I

    const v1, 0x5b1a0486

    not-int v1, v1

    const/4 v1, 0x7

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lo7;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ln1c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln1c;

    invoke-super {p0, p1}, Lo7;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Ln5c;->a:I

    nop

    const v1, 0x53a5cef6

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lo7;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ln1c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln1c;

    invoke-super {p0, p1}, Lo7;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
