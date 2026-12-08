.class public final enum La210;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La210;

.field public static final enum b:La210;

.field public static final enum c:La210;

.field public static final enum d:La210;

.field public static final enum e:La210;

.field public static final enum f:La210;

.field public static final synthetic g:[La210;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La210;

    const-string v1, "Cover"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La210;->a:La210;

    new-instance v1, La210;

    const-string v2, "TopCover"

    const/high16 v3, 0xf9c0000

    rsub-int/lit8 v3, v3, 0x25

    and-int/lit16 v3, v3, 0x4d9b

    or-int/lit8 v3, v3, 0x2c

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La210;->b:La210;

    new-instance v2, La210;

    const-string v3, "Title"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La210;->c:La210;

    new-instance v3, La210;

    const-string v4, "PageIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La210;->d:La210;

    new-instance v4, La210;

    const-string v5, "Description"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La210;->e:La210;

    new-instance v5, La210;

    const-string v6, "Buttons"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La210;->f:La210;

    filled-new-array/range {v0 .. v5}, [La210;

    move-result-object v0

    sput-object v0, La210;->g:[La210;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La210;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const-class v0, La210;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La210;

    return-object p0
.end method

.method public static values()[La210;
    .locals 1

    const/16 v0, 0x4eb7

    neg-int v0, v0

    sget-object v0, La210;->g:[La210;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La210;

    return-object v0
.end method
