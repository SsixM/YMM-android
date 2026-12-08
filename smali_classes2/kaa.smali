.class public final Lkaa;
.super Lqfq;


# static fields
.field public static final L:Ls8a0;


# instance fields
.field public final K:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x5c330000

    shl-int/lit8 v0, v0, 0x52

    new-instance v0, La28;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La28;-><init>(I)V

    new-instance v1, Le0a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Le0a;-><init>(I)V

    invoke-static {v0, v1}, Lzn9;->D(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v0

    sput-object v0, Lkaa;->L:Ls8a0;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqfq;-><init>(IF)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lkaa;->K:Lk6o;

    return-void
.end method


# virtual methods
.method public final p()I
    .locals 0

    iget-object p0, p0, Lkaa;->K:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
