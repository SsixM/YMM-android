.class public final enum Lrdf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrdf;

.field public static final enum b:Lrdf;

.field public static final synthetic c:[Lrdf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrdf;

    const-string v1, "LEFT"

    const/high16 v2, 0x1a930000

    and-int/lit16 v2, v2, 0x7e64

    add-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrdf;->a:Lrdf;

    new-instance v1, Lrdf;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrdf;->b:Lrdf;

    new-instance v2, Lrdf;

    const-string v3, "BOTTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lrdf;

    const-string v4, "TOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lrdf;

    move-result-object v0

    sput-object v0, Lrdf;->c:[Lrdf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrdf;
    .locals 1

    const/high16 v0, 0x23da0000

    or-int/lit16 v0, v0, 0x2b32

    const v0, 0x60ba6142

    const-class v0, Lrdf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrdf;

    return-object p0
.end method

.method public static values()[Lrdf;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x5c

    sget-object v0, Lrdf;->c:[Lrdf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrdf;

    return-object v0
.end method
