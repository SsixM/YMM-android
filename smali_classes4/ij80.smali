.class public final enum Lij80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lij80;

.field public static final enum b:Lij80;

.field public static final enum c:Lij80;

.field public static final enum d:Lij80;

.field public static final synthetic e:[Lij80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lij80;

    const-string v1, "Empty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lij80;->a:Lij80;

    new-instance v1, Lij80;

    const-string v2, "Bar"

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0xc

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lij80;->b:Lij80;

    new-instance v2, Lij80;

    const-string v3, "Text"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lij80;->c:Lij80;

    new-instance v3, Lij80;

    const-string v4, "TextAndBar"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lij80;->d:Lij80;

    filled-new-array {v0, v1, v2, v3}, [Lij80;

    move-result-object v0

    sput-object v0, Lij80;->e:[Lij80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lij80;
    .locals 1

    const/16 v0, 0x420

    move v0, v0

    rsub-int/lit8 v0, v0, 0x77

    nop

    const-class v0, Lij80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lij80;

    return-object p0
.end method

.method public static values()[Lij80;
    .locals 1

    const v0, 0x1503076

    or-int/lit8 v0, v0, 0x50

    ushr-int/lit8 v0, v0, 0x34

    const/16 v0, 0x5f97

    nop

    sget-object v0, Lij80;->e:[Lij80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lij80;

    return-object v0
.end method
