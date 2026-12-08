.class public final enum Lldd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lldd;

.field public static final enum b:Lldd;

.field public static final synthetic c:[Lldd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lldd;

    const-string v1, "DOWNLOADED_DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lldd;->a:Lldd;

    new-instance v1, Lldd;

    const-string v2, "ALPHABET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lldd;->b:Lldd;

    filled-new-array {v0, v1}, [Lldd;

    move-result-object v0

    sput-object v0, Lldd;->c:[Lldd;

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x27

    rsub-int v0, v0, 0x18e1

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lldd;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x53

    move v0, v0

    const-class v0, Lldd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lldd;

    return-object p0
.end method

.method public static values()[Lldd;
    .locals 1

    const/16 v0, 0x5867

    add-int/lit8 v0, v0, 0x1

    sget-object v0, Lldd;->c:[Lldd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lldd;

    return-object v0
.end method
