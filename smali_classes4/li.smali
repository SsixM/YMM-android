.class public final enum Lli;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lli;

.field public static final synthetic b:[Lli;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lli;

    const-string v1, "MainAction"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lli;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lli;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lli;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lli;->a:Lli;

    new-instance v2, Lli;

    const-string v3, "Negative"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lli;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lli;

    move-result-object v0

    sput-object v0, Lli;->b:[Lli;

    nop

    const/16 v0, 0x3d28

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli;
    .locals 1

    const v0, 0x2381e905

    ushr-int/lit8 v0, v0, 0x64

    move v0, v0

    const-class v0, Lli;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli;

    return-object p0
.end method

.method public static values()[Lli;
    .locals 1

    const/16 v0, 0x21f8

    shr-int/lit8 v0, v0, 0x56

    add-int/lit8 v0, v0, 0x5b

    rsub-int/lit8 v0, v0, 0x7c

    nop

    sget-object v0, Lli;->b:[Lli;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli;

    return-object v0
.end method
