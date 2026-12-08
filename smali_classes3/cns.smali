.class public final Lcns;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lcns;

.field public static final FM_RADIO_QUEUE_FIELD_NUMBER:I = 0x3

.field public static final GENERATIVE_QUEUE_FIELD_NUMBER:I = 0x2

.field public static final LOCAL_TRACKS_QUEUE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VIDEO_WAVE_QUEUE_FIELD_NUMBER:I = 0x4

.field public static final WAVE_QUEUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private typeCase_:I

.field private type_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x53

    ushr-int/lit8 v0, v0, 0x39

    add-int/lit8 v0, v0, 0x73

    new-instance v0, Lcns;

    invoke-direct {v0}, Lcns;-><init>()V

    sput-object v0, Lcns;->DEFAULT_INSTANCE:Lcns;

    const-class v1, Lcns;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lcns;->typeCase_:I

    return-void
.end method

.method public static f(Lcns;Ldms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcns;->type_:Ljava/lang/Object;

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x17

    shr-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x2

    iput p1, p0, Lcns;->typeCase_:I

    return-void
.end method

.method public static g(Lcns;Lhms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcns;->type_:Ljava/lang/Object;

    const/16 p1, 0x5e53

    mul-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x4

    iput p1, p0, Lcns;->typeCase_:I

    return-void
.end method

.method public static h(Lcns;Lbns;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcns;->type_:Ljava/lang/Object;

    const/16 p1, 0x61ec

    const/4 p1, 0x1

    iput p1, p0, Lcns;->typeCase_:I

    return-void
.end method

.method public static i()Lcns;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1f

    sget-object v0, Lcns;->DEFAULT_INSTANCE:Lcns;

    return-object v0
.end method

.method public static t()Lams;
    .locals 1

    const/16 v0, 0x2a3a

    xor-int/lit8 v0, v0, 0x54

    nop

    sget-object v0, Lcns;->DEFAULT_INSTANCE:Lcns;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lams;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    nop

    const p1, 0x7da863f6

    rsub-int/lit8 p1, p1, 0x7e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcns;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lcns;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcns;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lcns;->DEFAULT_INSTANCE:Lcns;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lcns;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lcns;->DEFAULT_INSTANCE:Lcns;

    return-object p0

    :cond_4
    new-instance p0, Lams;

    sget-object p1, Lcns;->DEFAULT_INSTANCE:Lcns;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lcns;

    invoke-direct {p0}, Lcns;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    sget-object p1, Lcns;->DEFAULT_INSTANCE:Lcns;

    const-string v0, "type_"

    const-string v1, "typeCase_"

    const-class v2, Lbns;

    const-class v3, Ldms;

    const-class v4, Lbms;

    const-class v5, Lhms;

    const-class v6, Lems;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lbms;
    .locals 2

    iget v0, p0, Lcns;->typeCase_:I

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0xc

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcns;->type_:Ljava/lang/Object;

    check-cast p0, Lbms;

    return-object p0

    :cond_0
    invoke-static {}, Lbms;->f()Lbms;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ldms;
    .locals 2

    iget v0, p0, Lcns;->typeCase_:I

    const v1, 0x7fb162cb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcns;->type_:Ljava/lang/Object;

    check-cast p0, Ldms;

    return-object p0

    :cond_0
    invoke-static {}, Ldms;->g()Ldms;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lfms;
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfms;->e:Lfms;

    return-object p0

    :cond_1
    sget-object p0, Lfms;->d:Lfms;

    return-object p0

    :cond_2
    sget-object p0, Lfms;->c:Lfms;

    return-object p0

    :cond_3
    sget-object p0, Lfms;->b:Lfms;

    return-object p0

    :cond_4
    sget-object p0, Lfms;->a:Lfms;

    return-object p0

    :cond_5
    sget-object p0, Lfms;->f:Lfms;

    return-object p0
.end method

.method public final m()Lhms;
    .locals 2

    iget v0, p0, Lcns;->typeCase_:I

    const/high16 v1, 0x5ab30000

    xor-int/lit16 v1, v1, 0x5e49

    const/4 v1, 0x0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcns;->type_:Ljava/lang/Object;

    check-cast p0, Lhms;

    return-object p0

    :cond_0
    invoke-static {}, Lhms;->g()Lhms;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbns;
    .locals 2

    iget v0, p0, Lcns;->typeCase_:I

    const/4 v1, 0x1

    const/16 v1, 0x2573

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcns;->type_:Ljava/lang/Object;

    check-cast p0, Lbns;

    return-object p0

    :cond_0
    invoke-static {}, Lbns;->k()Lbns;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4562

    move p0, p0

    const/16 p0, 0x61f1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    const v0, 0x7c0ea8f9

    const v0, 0x4726cd7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x39

    nop

    shr-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget p0, p0, Lcns;->typeCase_:I

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
