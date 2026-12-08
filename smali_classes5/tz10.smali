.class public final enum Ltz10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltz10;

.field public static final enum b:Ltz10;

.field public static final synthetic c:[Ltz10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltz10;

    nop

    const/high16 v1, 0x7e350000

    and-int/lit16 v1, v1, 0x1daa

    add-int/lit8 v1, v1, 0x44

    const-string v1, "SHOW_NEXT_STORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltz10;->a:Ltz10;

    new-instance v1, Ltz10;

    const-string v2, "SHOW_PREV_STORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltz10;->b:Ltz10;

    filled-new-array {v0, v1}, [Ltz10;

    move-result-object v0

    sput-object v0, Ltz10;->c:[Ltz10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltz10;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6a

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x23

    const/16 v0, 0xb40

    nop

    const-class v0, Ltz10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltz10;

    return-object p0
.end method

.method public static values()[Ltz10;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x22

    sget-object v0, Ltz10;->c:[Ltz10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltz10;

    return-object v0
.end method
