.class public final synthetic Lqx2;
.super Lgp;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lqx2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqx2;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x6

    neg-int v5, v5

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqx2;->a:Lqx2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Lru/yandex/music/data/audio/CompositeTrackId;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const p0, 0x5235812b

    or-int/lit8 p0, p0, 0x45

    const/high16 p0, 0x17b30000

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
