.class public final enum Ljd0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ljd0;

.field public static final enum c:Ljd0;

.field public static final enum d:Ljd0;

.field public static final enum e:Ljd0;

.field public static final synthetic f:[Ljd0;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljd0;

    const-string v6, "show"

    const-string v7, "fairy-tale"

    const-string v1, "podcast"

    const-string v2, "audiobook"

    const-string v3, "poetry"

    const-string v4, "article"

    const-string v5, "lecture"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "NonMusic"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ljd0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, Ljd0;->b:Ljd0;

    new-instance v1, Ljd0;

    const-string v2, "podcast"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Podcast"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Ljd0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, Ljd0;->c:Ljd0;

    new-instance v2, Ljd0;

    const-string v3, "lecture"

    const-string v4, "show"

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x31

    const-string v5, "audiobook"

    const-string v6, "poetry"

    const-string v7, "article"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "AudioBook"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, Ljd0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v2, Ljd0;->d:Ljd0;

    new-instance v3, Ljd0;

    const-string v4, "fairy-tale"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "FairyTale"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v4, v6}, Ljd0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v3, Ljd0;->e:Ljd0;

    filled-new-array {v0, v1, v2, v3}, [Ljd0;

    move-result-object v0

    sput-object v0, Ljd0;->f:[Ljd0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Ljd0;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljd0;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x25

    rsub-int/lit8 v0, v0, 0x51

    move v0, v0

    const v0, 0x5c5396de

    const-class v0, Ljd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljd0;

    return-object p0
.end method

.method public static values()[Ljd0;
    .locals 1

    const v0, 0x12ee57fa

    shr-int/lit8 v0, v0, 0x74

    not-int v0, v0

    const/16 v0, 0x96a

    sget-object v0, Ljd0;->f:[Ljd0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljd0;

    return-object v0
.end method
