.class public final enum Lfek;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfek;

.field public static final enum b:Lfek;

.field public static final enum c:Lfek;

.field public static final synthetic d:[Lfek;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfek;

    const-string v1, "LIKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfek;->a:Lfek;

    new-instance v1, Lfek;

    const-string v2, "NEUTRAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfek;->b:Lfek;

    new-instance v2, Lfek;

    const-string v3, "DISLIKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfek;->c:Lfek;

    filled-new-array {v0, v1, v2}, [Lfek;

    move-result-object v0

    sput-object v0, Lfek;->d:[Lfek;

    const/high16 v0, 0x191d0000

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfek;
    .locals 1

    const/16 v0, 0x594e

    not-int v0, v0

    neg-int v0, v0

    const-class v0, Lfek;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfek;

    return-object p0
.end method

.method public static values()[Lfek;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3c

    sget-object v0, Lfek;->d:[Lfek;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfek;

    return-object v0
.end method
