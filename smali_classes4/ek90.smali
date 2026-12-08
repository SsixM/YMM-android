.class public final enum Lek90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lek90;

.field public static final enum b:Lek90;

.field public static final synthetic c:[Lek90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lek90;

    const-string v1, "Playback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lek90;->a:Lek90;

    new-instance v1, Lek90;

    const-string v2, "Seek"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lek90;->b:Lek90;

    filled-new-array {v0, v1}, [Lek90;

    move-result-object v0

    sput-object v0, Lek90;->c:[Lek90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lek90;
    .locals 1

    const v0, 0x56f18089

    neg-int v0, v0

    move v0, v0

    const-class v0, Lek90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lek90;

    return-object p0
.end method

.method public static values()[Lek90;
    .locals 1

    const v0, 0x1a069572

    mul-int/lit8 v0, v0, 0xc

    sget-object v0, Lek90;->c:[Lek90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lek90;

    return-object v0
.end method
