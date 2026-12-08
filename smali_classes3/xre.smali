.class public final enum Lxre;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lxre;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x45de

    neg-int v0, v0

    new-instance v0, Lxre;

    const/4 v1, 0x0

    const-string v2, "timer"

    const-string v3, "Timer"

    invoke-direct {v0, v3, v1, v2}, Lxre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxre;

    const/4 v2, 0x1

    const-string v3, "cross"

    const-string v4, "Cross"

    invoke-direct {v1, v4, v2, v3}, Lxre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lxre;

    const/4 v3, 0x2

    const-string v4, "back"

    const-string v5, "Back"

    invoke-direct {v2, v5, v3, v4}, Lxre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxre;

    const/4 v4, 0x3

    const-string v5, "swipe"

    const-string v6, "Swipe"

    invoke-direct {v3, v6, v4, v5}, Lxre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lxre;

    move-result-object v0

    sput-object v0, Lxre;->a:[Lxre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxre;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    const-class v0, Lxre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxre;

    return-object p0
.end method

.method public static values()[Lxre;
    .locals 1

    nop

    const v0, 0x5b1ad6c9

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lxre;->a:[Lxre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxre;

    return-object v0
.end method
