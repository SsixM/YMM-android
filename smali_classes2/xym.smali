.class public final enum Lxym;
.super Ljava/lang/Enum;

# interfaces
.implements Ll5w;


# static fields
.field public static final enum b:Lxym;

.field public static final enum c:Lxym;

.field public static final synthetic d:[Lxym;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxym;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxym;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxym;->b:Lxym;

    new-instance v1, Lxym;

    const/4 v2, 0x0

    nop

    add-int/lit8 v2, v2, 0x71

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxym;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxym;->c:Lxym;

    new-instance v2, Lxym;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxym;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lxym;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxym;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lxym;

    move-result-object v0

    sput-object v0, Lxym;->d:[Lxym;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxym;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxym;
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    or-int/lit8 v0, v0, 0xe

    and-int/lit8 v0, v0, 0x43

    const-class v0, Lxym;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxym;

    return-object p0
.end method

.method public static values()[Lxym;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lxym;->d:[Lxym;

    invoke-virtual {v0}, [Lxym;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxym;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lxym;->a:I

    return p0
.end method
