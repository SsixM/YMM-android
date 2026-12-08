.class public final Lot2;
.super Ljava/lang/Object;

# interfaces
.implements Llt2;


# static fields
.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lt56;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lykv$a;

    const-string v1, "smart_cache_informer_last_shown_time_ms"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lot2;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_cache_informer_show_count"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lot2;->d:Lykv$a;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0xc4b6093

    shr-int/lit8 v0, v0, 0x28

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lot2;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x472

    move v0, v0

    nop

    sget-object v0, Luxz;->a:Luxz;

    iput-object v0, p0, Lot2;->a:Lt56;

    new-instance v0, Lmg1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmg1;-><init>(Lzp9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lot2;->b:Lan20;

    return-void
.end method
