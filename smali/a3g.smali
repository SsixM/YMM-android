.class public final enum La3g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La3g;

.field public static final synthetic b:[La3g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La3g;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    nop

    const/high16 v1, 0x3a1d0000

    rsub-int/lit8 v1, v1, 0x11

    rsub-int/lit8 v1, v1, 0x2a

    or-int/lit8 v1, v1, 0x4

    const/4 v1, 0x4

    new-instance v1, La3g;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La3g;->a:La3g;

    new-instance v2, La3g;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, La3g;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [La3g;

    move-result-object v0

    sput-object v0, La3g;->b:[La3g;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La3g;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x60

    const-class v0, La3g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La3g;

    return-object p0
.end method

.method public static values()[La3g;
    .locals 1

    const/4 v0, 0x2

    nop

    sget-object v0, La3g;->b:[La3g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3g;

    return-object v0
.end method
