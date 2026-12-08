.class public final Lmwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lmwr;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_LIST_FIELD_NUMBER:I = 0x2

.field public static final RECOMMENDED_PLAYABLES_FIELD_NUMBER:I = 0x3

.field public static final REPEAT_MODE_FIELD_NUMBER:I = 0x7

.field public static final SEEDS_FIELD_NUMBER:I = 0x1

.field public static final SHUFFLE_MODE_FIELD_NUMBER:I = 0x8

.field public static final START_FROM_INDEX_FIELD_NUMBER:I = 0x4

.field public static final START_FROM_LAST_PLAYABLE_FIELD_NUMBER:I = 0x5

.field public static final START_FROM_RECOMMENDED_TRACK_FIELD_NUMBER:I = 0x6


# instance fields
.field private playableList_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private recommendedPlayables_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private repeatMode_:I

.field private seeds_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private shuffleMode_:I

.field private startTypeCase_:I

.field private startType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmwr;

    invoke-direct {v0}, Lmwr;-><init>()V

    sput-object v0, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x59

    move v1, v1

    const/16 v1, 0x7069

    const-class v1, Lmwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x76fd0000

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    iput v0, p0, Lmwr;->startTypeCase_:I

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->seeds_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->playableList_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->recommendedPlayables_:Lsui;

    return-void
.end method

.method public static E()Lfwr;
    .locals 1

    const/high16 v0, 0x7d6e0000

    xor-int/lit8 v0, v0, 0x3c

    const v0, 0x21c11dc

    sget-object v0, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lfwr;

    return-object v0
.end method

.method public static f(Lmwr;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmwr;->playableList_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->playableList_:Lsui;

    :cond_0
    iget-object p0, p0, Lmwr;->playableList_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lmwr;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmwr;->recommendedPlayables_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->recommendedPlayables_:Lsui;

    :cond_0
    iget-object p0, p0, Lmwr;->recommendedPlayables_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static h(Lmwr;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lmwr;->seeds_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->seeds_:Lsui;

    :cond_0
    iget-object p0, p0, Lmwr;->seeds_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static i(Lmwr;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->playableList_:Lsui;

    return-void
.end method

.method public static j(Lmwr;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->recommendedPlayables_:Lsui;

    return-void
.end method

.method public static k(Lmwr;)V
    .locals 1

    const/high16 v0, 0x18f00000

    rsub-int v0, v0, 0x1644

    nop

    const/4 v0, 0x0

    iput v0, p0, Lmwr;->repeatMode_:I

    return-void
.end method

.method public static l(Lmwr;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lmwr;->seeds_:Lsui;

    return-void
.end method

.method public static m(Lmwr;)V
    .locals 1

    const/16 v0, 0x18e2

    const/4 v0, 0x0

    iput v0, p0, Lmwr;->shuffleMode_:I

    return-void
.end method

.method public static n(Lmwr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmwr;->startTypeCase_:I

    const/16 v0, 0x551b

    mul-int/lit16 v0, v0, 0x5b60

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lmwr;->startType_:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lmwr;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsvq;->d(I)I

    move-result p1

    iput p1, p0, Lmwr;->repeatMode_:I

    return-void
.end method

.method public static p(Lmwr;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgjy;->b(I)I

    move-result p1

    iput p1, p0, Lmwr;->shuffleMode_:I

    return-void
.end method

.method public static q(Lmwr;Lhwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmwr;->startType_:Ljava/lang/Object;

    const p1, 0x27dd2513

    not-int p1, p1

    const/4 p1, 0x4

    iput p1, p0, Lmwr;->startTypeCase_:I

    return-void
.end method

.method public static r(Lmwr;Ljwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmwr;->startType_:Ljava/lang/Object;

    const p1, 0x34d0aff4

    shl-int/lit8 p1, p1, 0x79

    xor-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x5

    iput p1, p0, Lmwr;->startTypeCase_:I

    return-void
.end method

.method public static s(Lmwr;Llwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmwr;->startType_:Ljava/lang/Object;

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x6f

    add-int/lit8 p1, p1, 0x5

    const/4 p1, 0x6

    iput p1, p0, Lmwr;->startTypeCase_:I

    return-void
.end method

.method public static t()Lmwr;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x74

    sget-object v0, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    return-object v0
.end method


# virtual methods
.method public final A()Ljwr;
    .locals 2

    iget v0, p0, Lmwr;->startTypeCase_:I

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x22

    const/4 v1, 0x4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmwr;->startType_:Ljava/lang/Object;

    check-cast p0, Ljwr;

    return-object p0

    :cond_0
    invoke-static {}, Ljwr;->g()Ljwr;

    move-result-object p0

    return-object p0
.end method

.method public final B()I
    .locals 1

    iget p0, p0, Lmwr;->startTypeCase_:I

    const/4 v0, 0x4

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final C()Z
    .locals 1

    iget p0, p0, Lmwr;->startTypeCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x28a555fa

    nop

    rsub-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x49

    rsub-int p0, p0, 0x2248

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget p0, p0, Lmwr;->startTypeCase_:I

    const v0, 0x218c0abc

    not-int v0, v0

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lmwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lmwr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lmwr;->PARSER:Lukq;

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
    sget-object p0, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    return-object p0

    :cond_4
    new-instance p0, Lfwr;

    sget-object p1, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lmwr;

    invoke-direct {p0}, Lmwr;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u021a\u0002\u001b\u0003\u001b\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007\u000c\u0008\u000c"

    sget-object p1, Lmwr;->DEFAULT_INSTANCE:Lmwr;

    const-string v0, "startType_"

    const-string v1, "startTypeCase_"

    const-string v2, "seeds_"

    const-string v3, "playableList_"

    const-class v4, Li040;

    const-string v5, "recommendedPlayables_"

    const-class v6, Li040;

    const-class v7, Lhwr;

    const/4 v8, 0x5

    add-int/lit16 v8, v8, 0x25a6

    and-int/lit8 v8, v8, 0x23

    const-class v8, Ljwr;

    const-class v9, Llwr;

    const-string v10, "repeatMode_"

    const-string v11, "shuffleMode_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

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

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmwr;->playableList_:Lsui;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmwr;->recommendedPlayables_:Lsui;

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lmwr;->repeatMode_:I

    invoke-static {p0}, Lsvq;->c(I)I

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0xb280000

    add-int/lit8 p0, p0, 0x3a

    xor-int/lit16 p0, p0, 0x31d8

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmwr;->seeds_:Lsui;

    return-object p0
.end method

.method public final y()I
    .locals 1

    iget p0, p0, Lmwr;->shuffleMode_:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x4

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method

.method public final z()Lhwr;
    .locals 2

    iget v0, p0, Lmwr;->startTypeCase_:I

    const/high16 v1, 0x7a200000

    rsub-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x68

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmwr;->startType_:Ljava/lang/Object;

    check-cast p0, Lhwr;

    return-object p0

    :cond_0
    invoke-static {}, Lhwr;->i()Lhwr;

    move-result-object p0

    return-object p0
.end method
