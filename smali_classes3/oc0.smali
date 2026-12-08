.class public final enum Loc0;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lo940;

.field public static final enum c:Loc0;

.field public static final enum d:Loc0;

.field public static final synthetic e:[Loc0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loc0;

    const-string v1, "Desc"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loc0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loc0;->c:Loc0;

    new-instance v1, Loc0;

    const-string v2, "Asc"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loc0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loc0;->d:Loc0;

    filled-new-array {v0, v1}, [Loc0;

    move-result-object v0

    sput-object v0, Loc0;->e:[Loc0;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x7a

    and-int/lit8 v0, v0, 0xc

    const/16 v0, 0x2221

    new-instance v0, Lfhe;

    new-instance v0, Lo940;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Loc0;->b:Lo940;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loc0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loc0;
    .locals 1

    nop

    const/16 v0, 0x7c74

    const/16 v0, 0x15ac

    const-class v0, Loc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loc0;

    return-object p0
.end method

.method public static values()[Loc0;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3

    nop

    xor-int/lit8 v0, v0, 0x69

    sget-object v0, Loc0;->e:[Loc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loc0;

    return-object v0
.end method
