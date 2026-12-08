.class public final Lmj40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lkotlin/sequences/Sequence;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj40;->a:Lkotlin/sequences/Sequence;

    iput-object p2, p0, Lmj40;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/high16 v0, 0xbb10000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x19

    new-instance v0, Llj40;

    invoke-direct {v0, p0}, Llj40;-><init>(Lmj40;)V

    return-object v0
.end method
