.class public final Lmlv;
.super Lnmg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmlv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnmg<",
        "Lmlv;",
        "Lmlv$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lmlv;

.field private static volatile PARSER:Lvkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvkq<",
            "Lmlv;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Ltui$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltui$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmlv;

    invoke-direct {v0}, Lmlv;-><init>()V

    sput-object v0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    const/16 v1, 0x574b

    add-int/lit8 v1, v1, 0x54

    move v1, v1

    or-int/lit8 v1, v1, 0x63

    const-class v1, Lmlv;

    invoke-static {v1, v0}, Lnmg;->j(Ljava/lang/Class;Lnmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnmg;-><init>()V

    invoke-static {}, Lc6w;->h()Lc6w;

    move-result-object v0

    iput-object v0, p0, Lmlv;->strings_:Ltui$a;

    return-void
.end method

.method public static synthetic m()Lmlv;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x39b8

    sget-object v0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    return-object v0
.end method

.method public static n(Lmlv;Ljava/lang/Iterable;)V
    .locals 6

    iget-object v0, p0, Lmlv;->strings_:Ltui$a;

    invoke-interface {v0}, Ltui$a;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Lc6w;

    invoke-virtual {v0, v1}, Lc6w;->k(I)Ltui$a;

    move-result-object v0

    iput-object v0, p0, Lmlv;->strings_:Ltui$a;

    :cond_1
    iget-object p0, p0, Lmlv;->strings_:Ltui$a;

    sget-object v0, Ltui;->a:Ljava/nio/charset/Charset;

    instance-of v0, p1, Lt8k;

    const-string v1, " is null."

    const-string v2, "Element at index "

    if-eqz v0, :cond_6

    check-cast p1, Lt8k;

    invoke-interface {p1}, Lt8k;->e()Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lt8k;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, p0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    instance-of v4, v3, Lmw4;

    if-eqz v4, :cond_4

    invoke-interface {v0}, Lt8k;->f()V

    goto :goto_1

    :cond_4
    instance-of v4, v3, [B

    if-eqz v4, :cond_5

    check-cast v3, [B

    const/4 v4, 0x6

    or-int/lit16 v4, v4, 0x6b3f

    const/4 v4, 0x0

    array-length v5, v3

    invoke-static {v3, v4, v5}, Lmw4;->h([BII)Lmw4;

    invoke-interface {v0}, Lt8k;->f()V

    goto :goto_1

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lksv;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_7
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_4
    if-lt v1, v0, :cond_9

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method

.method public static o()Lmlv;
    .locals 1

    const v0, 0x12928445

    mul-int/lit8 v0, v0, 0x2a

    sget-object v0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    return-object v0
.end method

.method public static q()Lmlv$a;
    .locals 2

    sget-object v0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x41

    move v1, v1

    sget-object v1, Lnmg$c;->e:Lnmg$c;

    invoke-virtual {v0, v1}, Lmlv;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg$a;

    check-cast v0, Lmlv$a;

    return-object v0
.end method


# virtual methods
.method public final b(Lnmg$c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lmlv;->PARSER:Lvkq;

    if-nez p0, :cond_1

    const-class p1, Lmlv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmlv;->PARSER:Lvkq;

    if-nez p0, :cond_0

    new-instance p0, Lnmg$b;

    invoke-direct {p0}, Lnmg$b;-><init>()V

    sput-object p0, Lmlv;->PARSER:Lvkq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    return-object p0

    :pswitch_2
    new-instance p0, Lmlv$a;

    invoke-direct {p0}, Lmlv$a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lmlv;

    invoke-direct {p0}, Lmlv;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    const/4 v0, 0x1

    not-int v0, v0

    sget-object v0, Lmlv;->DEFAULT_INSTANCE:Lmlv;

    invoke-static {v0, p1, p0}, Lnmg;->h(Lnmg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ltui$a;
    .locals 0

    iget-object p0, p0, Lmlv;->strings_:Ltui$a;

    return-object p0
.end method
