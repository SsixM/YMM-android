.class public final enum Lox00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lox00;

.field public static final enum b:Lox00;

.field public static final synthetic c:[Lox00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lox00;

    const-string v1, "THUMB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lox00;->a:Lox00;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x67

    move v1, v1

    add-int/lit16 v1, v1, 0x7ff8

    const/16 v1, 0x7ab9

    new-instance v1, Lox00;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lox00;->b:Lox00;

    filled-new-array {v0, v1}, [Lox00;

    move-result-object v0

    sput-object v0, Lox00;->c:[Lox00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lox00;
    .locals 1

    const/16 v0, 0xafe

    const-class v0, Lox00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lox00;

    return-object p0
.end method

.method public static values()[Lox00;
    .locals 1

    const v0, 0x27913585

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x6a50

    add-int/lit8 v0, v0, 0x4c

    const/high16 v0, 0x3d950000

    sget-object v0, Lox00;->c:[Lox00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lox00;

    return-object v0
.end method
