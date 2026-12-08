.class public final enum Lyc40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyc40;

.field public static final enum c:Lyc40;

.field public static final enum d:Lyc40;

.field public static final synthetic e:[Lyc40;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyc40;

    const-string v7, "show"

    const-string v8, "radio"

    const-string v1, "podcast-episode"

    const-string v2, "fairy-tale"

    const-string v3, "audiobook"

    const-string v4, "poetry"

    const-string v5, "article"

    const-string v6, "lecture"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "NonMusic"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyc40;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, Lyc40;->b:Lyc40;

    new-instance v1, Lyc40;

    const-string v2, "podcast-episode"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Podcast"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lyc40;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, Lyc40;->c:Lyc40;

    new-instance v2, Lyc40;

    const-string v7, "show"

    const-string v8, "radio"

    const-string v3, "audiobook"

    const-string v4, "poetry"

    const-string v5, "article"

    const-string v6, "lecture"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x42a3

    or-int/lit8 v4, v4, 0x6a

    xor-int/lit8 v4, v4, 0x1b

    const-string v4, "AudioBook"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, Lyc40;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v2, Lyc40;->d:Lyc40;

    filled-new-array {v0, v1, v2}, [Lyc40;

    move-result-object v0

    sput-object v0, Lyc40;->e:[Lyc40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lyc40;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc40;
    .locals 1

    nop

    const/16 v0, 0x5af1

    shl-int/lit8 v0, v0, 0x23

    const-class v0, Lyc40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc40;

    return-object p0
.end method

.method public static values()[Lyc40;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    sget-object v0, Lyc40;->e:[Lyc40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc40;

    return-object v0
.end method
