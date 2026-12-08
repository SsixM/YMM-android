.class public final enum Lm7z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm7z;

.field public static final enum b:Lm7z;

.field public static final synthetic c:[Lm7z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm7z;

    const-string v1, "EditableText"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm7z;->a:Lm7z;

    new-instance v1, Lm7z;

    const-string v2, "StaticText"

    const/4 v3, 0x4

    and-int/lit16 v3, v3, 0x758b

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm7z;->b:Lm7z;

    filled-new-array {v0, v1}, [Lm7z;

    move-result-object v0

    sput-object v0, Lm7z;->c:[Lm7z;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm7z;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const-class v0, Lm7z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm7z;

    return-object p0
.end method

.method public static values()[Lm7z;
    .locals 1

    const v0, 0x66f5cc74

    add-int/lit8 v0, v0, 0x1c

    or-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0x34

    sget-object v0, Lm7z;->c:[Lm7z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm7z;

    return-object v0
.end method
