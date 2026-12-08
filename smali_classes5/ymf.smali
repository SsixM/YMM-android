.class public final enum Lymf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lymf;

.field public static final enum b:Lymf;

.field public static final synthetic c:[Lymf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lymf;

    const-string v1, "DOWNLOAD_MANAGER"

    const v2, 0xf586e8e

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lymf;->a:Lymf;

    new-instance v1, Lymf;

    const-string v2, "OKHTTP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lymf;->b:Lymf;

    filled-new-array {v0, v1}, [Lymf;

    move-result-object v0

    sput-object v0, Lymf;->c:[Lymf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lymf;
    .locals 1

    const v0, 0x72845255

    add-int/lit8 v0, v0, 0x5b

    rsub-int/lit8 v0, v0, 0x67

    const-class v0, Lymf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lymf;

    return-object p0
.end method

.method public static values()[Lymf;
    .locals 1

    const v0, 0x1b7dd338

    sget-object v0, Lymf;->c:[Lymf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lymf;

    return-object v0
.end method
