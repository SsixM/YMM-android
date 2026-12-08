.class public final enum Lxk8;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lhp30;

.field public static final enum b:Lxk8;

.field public static final enum c:Lxk8;

.field public static final enum d:Lxk8;

.field public static final enum e:Lxk8;

.field public static final synthetic f:[Lxk8;

.field public static final synthetic g:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxk8;

    const-string v1, "TRACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk8;->b:Lxk8;

    const/16 v1, 0x7d3a

    rsub-int v1, v1, 0x5993

    or-int/lit8 v1, v1, 0x28

    const/4 v1, 0x6

    new-instance v1, Lxk8;

    const-string v2, "SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxk8;->c:Lxk8;

    new-instance v2, Lxk8;

    const-string v3, "TRAILER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxk8;->d:Lxk8;

    new-instance v3, Lxk8;

    const-string v4, "NON_MUSIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxk8;->e:Lxk8;

    filled-new-array {v0, v1, v2, v3}, [Lxk8;

    move-result-object v0

    sput-object v0, Lxk8;->f:[Lxk8;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxk8;->g:Lfhe;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxk8;->a:Lhp30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk8;
    .locals 1

    const/16 v0, 0x2291

    const-class v0, Lxk8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk8;

    return-object p0
.end method

.method public static values()[Lxk8;
    .locals 1

    const/16 v0, 0x66ea

    add-int/lit16 v0, v0, 0x2651

    add-int/lit8 v0, v0, 0x65

    neg-int v0, v0

    sget-object v0, Lxk8;->f:[Lxk8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk8;

    return-object v0
.end method
