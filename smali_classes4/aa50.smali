.class public final enum Laa50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laa50;

.field public static final synthetic b:[Laa50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laa50;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laa50;->a:Laa50;

    new-instance v1, Laa50;

    const-string v2, "ASSISTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Laa50;

    nop

    const/high16 v3, 0xbc90000

    add-int/lit8 v3, v3, 0x13

    and-int/lit8 v3, v3, 0x3f

    or-int/lit8 v3, v3, 0x2d

    const-string v3, "VOICE_COMMUNICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Laa50;

    move-result-object v0

    sput-object v0, Laa50;->b:[Laa50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laa50;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x35

    const-class v0, Laa50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laa50;

    return-object p0
.end method

.method public static values()[Laa50;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x63

    sget-object v0, Laa50;->b:[Laa50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laa50;

    return-object v0
.end method
