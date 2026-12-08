.class public final Lvu7;
.super Ljava/lang/Object;

# interfaces
.implements Lir70;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcxt;)V
    .locals 1

    const v0, 0x3b81ec15

    rsub-int v0, v0, 0x6c18

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    iput v0, p0, Lvu7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lywe;)V
    .locals 1

    const/16 v0, 0x443

    mul-int/lit16 v0, v0, 0x6aa5

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lvu7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6l;)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x65

    const/4 v0, 0x3

    iput v0, p0, Lvu7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lir70;)V
    .locals 1

    const v0, 0x3398427c

    const/4 v0, 0x0

    iput v0, p0, Lvu7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget v0, p0, Lvu7;->a:I

    iget-object p0, p0, Lvu7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x797

    mul-int/lit8 v1, v1, 0x2d

    add-int/lit8 v1, v1, 0x78

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "3ds.Error.Ssl: isMainFrame="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", mainFrameUrl="

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resourceUrl="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", code="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lels;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Logs3dsWebViewErrorListener"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    check-cast p0, Lywe;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywe;->b:Lysq;

    iget-object v2, p0, Lywe;->a:Ljava/lang/String;

    sget-object v4, Lusq;->c:Lusq;

    const-string v5, "no_value"

    move-object v3, p2

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p0

    iget-object p0, p2, Lywe;->b:Lysq;

    iget-object p2, p2, Lywe;->a:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, "no_value"

    :cond_2
    sget-object p4, Lusq;->c:Lusq;

    const-string p5, "no_value"

    invoke-static/range {p0 .. p5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    if-eqz p5, :cond_5

    check-cast p0, Lcxt;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcxt;->a:Lysq;

    sget-object v4, Lusq;->c:Lusq;

    const-string v2, "3ds"

    const-string v5, "no_value"

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, [Lir70;

    array-length v1, v0

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    if-ge v2, v1, :cond_6

    aget-object p0, v0, v2

    invoke-interface/range {p0 .. p5}, Lir70;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget v0, p0, Lvu7;->a:I

    iget-object p0, p0, Lvu7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "3ds.Error.Other: isMainFrame="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", mainFrameUrl="

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resourceUrl="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", code="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lels;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Logs3dsWebViewErrorListener"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    check-cast p0, Lywe;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywe;->b:Lysq;

    iget-object v2, p0, Lywe;->a:Ljava/lang/String;

    sget-object v4, Lusq;->b:Lusq;

    const-string v5, "no_value"

    move-object v3, p2

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p0

    iget-object p0, p2, Lywe;->b:Lysq;

    iget-object p2, p2, Lywe;->a:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, "no_value"

    :cond_2
    sget-object p4, Lusq;->b:Lusq;

    const-string p5, "no_value"

    invoke-static/range {p0 .. p5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    if-eqz p5, :cond_5

    check-cast p0, Lcxt;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcxt;->a:Lysq;

    sget-object v4, Lusq;->b:Lusq;

    const-string v2, "3ds"

    const/4 v5, 0x0

    const/16 v5, 0x46d2

    const-string v5, "no_value"

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, [Lir70;

    array-length v1, v0

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    if-ge v2, v1, :cond_6

    aget-object p0, v0, v2

    invoke-interface/range {p0 .. p5}, Lir70;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget v0, p0, Lvu7;->a:I

    iget-object p0, p0, Lvu7;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "3ds.Error.Http: isMainFrame="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", mainFrameUrl="

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resourceUrl="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", code="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lels;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Logs3dsWebViewErrorListener"

    invoke-interface {p0, v0, p2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    check-cast p0, Lywe;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywe;->b:Lysq;

    iget-object v2, p0, Lywe;->a:Ljava/lang/String;

    sget-object v4, Lusq;->d:Lusq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p2

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p4, p0

    iget-object p0, p4, Lywe;->b:Lysq;

    iget-object p4, p4, Lywe;->a:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, "no_value"

    :cond_2
    move-object v1, p2

    move-object p2, p4

    const/high16 p4, 0x23640000

    ushr-int/lit8 p4, p4, 0x75

    shl-int/lit8 p4, p4, 0x1f

    or-int/lit8 p4, p4, 0x3

    sget-object p4, Lusq;->d:Lusq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    move-object p1, v1

    invoke-static/range {p0 .. p5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    if-eqz p5, :cond_5

    check-cast p0, Lcxt;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcxt;->a:Lysq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lusq;->d:Lusq;

    const-string v2, "3ds"

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lysq;->a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, [Lir70;

    array-length v1, v0

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    if-ge v2, v1, :cond_6

    aget-object p0, v0, v2

    invoke-interface/range {p0 .. p5}, Lir70;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
