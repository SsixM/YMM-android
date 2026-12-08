.class public final Lot80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lot80;->a:Ljava/util/LinkedHashSet;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x1f

    or-int/lit8 v0, v0, 0x24

    const v0, 0x16bd9aa0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lot80;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lj580;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lj580;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lot80;->c:Lan20;

    new-instance v0, Lj580;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lj580;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lot80;->d:Lan20;

    return-void
.end method
