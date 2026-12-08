.class public final Lc95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    const/16 v0, 0x3a8f

    and-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    iput v0, p0, Lc95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc95;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc95;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc95;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz75;Lo7r;)V
    .locals 1

    const/16 v0, 0x59e0

    or-int/lit16 v0, v0, 0x361e

    const/4 v0, 0x1

    iput v0, p0, Lc95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc95;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc95;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lc95;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public static d(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p0}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x32

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Landroid/text/InputFilter;

    invoke-interface {p0, v2}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v0}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, v0}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    throw p1
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget v0, p0, Lc95;->a:I

    iget-object v1, p0, Lc95;->c:Ljava/lang/Object;

    iget-object v2, p0, Lc95;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lz75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lo7r;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x60530000

    rsub-int/lit8 v3, v3, 0x25

    move v3, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lo7r;->a:Ljava/lang/Object;

    check-cast v1, Lbpo;

    invoke-virtual {v1, v0}, Lbpo;->q(Ljava/lang/String;)Ly85;

    move-result-object v1

    iget-object v1, v1, Ly85;->b:Lw85;

    iget-object v3, v1, Lw85;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v4, v7, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_8

    iget-object v1, v1, Lw85;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v5

    :goto_3
    if-ge v5, v6, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v7, v4, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v5, v9, :cond_6

    const/16 v9, 0x20

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v6

    :goto_4
    iget-object v1, p0, Lc95;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {p1, v1}, Lc95;->d(Landroid/text/Editable;Ljava/lang/String;)V

    iget-object p0, p0, Lc95;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lz75;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput-object v0, p0, Lc95;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lc95;->d(Landroid/text/Editable;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lz75;->b(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_0
    check-cast v2, Landroid/widget/TextView;

    check-cast v1, Landroid/widget/EditText;

    iget-object p0, p0, Lc95;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2, v1, p0}, Lc2a0;->B(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lc95;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lc95;->a:I

    return-void
.end method
