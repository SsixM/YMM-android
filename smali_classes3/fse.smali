.class public final enum Lfse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfse;

.field public static final enum c:Lfse;

.field public static final enum d:Lfse;

.field public static final synthetic e:[Lfse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfse;

    const/4 v1, 0x0

    const-string v2, "link"

    const/high16 v3, 0x2dfc0000

    const-string v3, "Link"

    invoke-direct {v0, v3, v1, v2}, Lfse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfse;->b:Lfse;

    new-instance v1, Lfse;

    const/4 v2, 0x1

    const-string v3, "popup"

    const-string v4, "Popup"

    invoke-direct {v1, v4, v2, v3}, Lfse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfse;->c:Lfse;

    new-instance v2, Lfse;

    const/4 v3, 0x2

    const-string v4, "modal"

    const-string v5, "Modal"

    invoke-direct {v2, v5, v3, v4}, Lfse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfse;->d:Lfse;

    filled-new-array {v0, v1, v2}, [Lfse;

    move-result-object v0

    sput-object v0, Lfse;->e:[Lfse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfse;
    .locals 1

    const v0, 0x3977945b

    nop

    ushr-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0x60

    const-class v0, Lfse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfse;

    return-object p0
.end method

.method public static values()[Lfse;
    .locals 1

    const v0, 0x1117fa13

    ushr-int/lit8 v0, v0, 0x73

    not-int v0, v0

    or-int/lit8 v0, v0, 0x3

    sget-object v0, Lfse;->e:[Lfse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfse;

    return-object v0
.end method
