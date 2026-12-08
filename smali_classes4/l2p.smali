.class public final enum Ll2p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ll2p;

.field public static final enum b:Ll2p;

.field public static final enum c:Ll2p;

.field public static final enum d:Ll2p;

.field public static final enum e:Ll2p;

.field public static final enum f:Ll2p;

.field public static final synthetic g:[Ll2p;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll2p;

    const-string v1, "NATURAL_COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2p;->a:Ll2p;

    new-instance v1, Ll2p;

    const-string v2, "NATURAL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll2p;->b:Ll2p;

    new-instance v2, Ll2p;

    const-string v3, "NATURAL_OFFLINE"

    const/16 v4, 0x1ac0

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll2p;->c:Ll2p;

    new-instance v3, Ll2p;

    const-string v4, "NATURAL_OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll2p;->d:Ll2p;

    new-instance v4, Ll2p;

    const-string v5, "SKIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll2p;->e:Ll2p;

    new-instance v5, Ll2p;

    const-string v6, "DISLIKE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll2p;->f:Ll2p;

    filled-new-array/range {v0 .. v5}, [Ll2p;

    move-result-object v0

    sput-object v0, Ll2p;->g:[Ll2p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2p;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x69

    const v0, 0x2a53429b

    const-class v0, Ll2p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2p;

    return-object p0
.end method

.method public static values()[Ll2p;
    .locals 1

    const/high16 v0, 0x11100000

    not-int v0, v0

    sget-object v0, Ll2p;->g:[Ll2p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2p;

    return-object v0
.end method
