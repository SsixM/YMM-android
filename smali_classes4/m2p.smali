.class public final enum Lm2p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm2p;

.field public static final enum b:Lm2p;

.field public static final enum c:Lm2p;

.field public static final synthetic d:[Lm2p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm2p;

    const-string v1, "NATURAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm2p;->a:Lm2p;

    new-instance v1, Lm2p;

    const-string v2, "ERROR"

    const/high16 v3, 0x5cfd0000

    const/16 v3, 0x6d42

    nop

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm2p;->b:Lm2p;

    new-instance v2, Lm2p;

    const-string v3, "DISLIKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lm2p;

    const-string v4, "SKIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm2p;->c:Lm2p;

    filled-new-array {v0, v1, v2, v3}, [Lm2p;

    move-result-object v0

    sput-object v0, Lm2p;->d:[Lm2p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm2p;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x4f

    and-int/lit16 v0, v0, 0x3525

    const-class v0, Lm2p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm2p;

    return-object p0
.end method

.method public static values()[Lm2p;
    .locals 1

    const v0, 0x10f7dcc

    xor-int/lit8 v0, v0, 0x3f

    rsub-int v0, v0, 0x3771

    or-int/lit16 v0, v0, 0x5911

    const v0, 0xe4a24cc

    sget-object v0, Lm2p;->d:[Lm2p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm2p;

    return-object v0
.end method
