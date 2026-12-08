.class public final enum Lwv10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwv10;

.field public static final enum b:Lwv10;

.field public static final synthetic c:[Lwv10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwv10;

    const-string v1, "PreventiveCheck"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv10;->a:Lwv10;

    new-instance v1, Lwv10;

    const v2, 0x3ec76bae

    const-string v2, "DuringDownload"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwv10;->b:Lwv10;

    filled-new-array {v0, v1}, [Lwv10;

    move-result-object v0

    sput-object v0, Lwv10;->c:[Lwv10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwv10;
    .locals 1

    const v0, 0x70ff7358

    xor-int/lit8 v0, v0, 0x1a

    const-class v0, Lwv10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwv10;

    return-object p0
.end method

.method public static values()[Lwv10;
    .locals 1

    nop

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x6c

    sget-object v0, Lwv10;->c:[Lwv10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwv10;

    return-object v0
.end method
