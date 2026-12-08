.class public final enum Lx7h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lx7h;

.field public static final enum d:Lx7h;

.field public static final enum e:Lx7h;

.field public static final enum f:Lx7h;

.field public static final enum g:Lx7h;

.field public static final synthetic h:[Lx7h;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx7h;

    const-string v1, "TRACK"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lx7h;-><init>(Ljava/lang/String;ZZI)V

    sput-object v0, Lx7h;->c:Lx7h;

    new-instance v1, Lx7h;

    const-string v3, "SHOT"

    invoke-direct {v1, v3, v2, v2}, Lx7h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx7h;->d:Lx7h;

    new-instance v2, Lx7h;

    const-string v3, "STREAM"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lx7h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx7h;->e:Lx7h;

    new-instance v3, Lx7h;

    const-string v4, "GENERATIVE"

    invoke-direct {v3, v4, v5, v5}, Lx7h;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx7h;->f:Lx7h;

    new-instance v4, Lx7h;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lx7h;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lx7h;->g:Lx7h;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx7h;

    move-result-object v0

    sput-object v0, Lx7h;->h:[Lx7h;

    const v0, 0xfc63231

    new-instance v0, Lfhe;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/16 v0, 0x6565

    add-int/lit16 v0, v0, 0x73e2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-direct {p0, p1, v0, p3, p2}, Lx7h;-><init>(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lx7h;->a:Z

    iput-boolean p3, p0, Lx7h;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7h;
    .locals 1

    const v0, 0x320988cd

    and-int/lit8 v0, v0, 0x23

    const-class v0, Lx7h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx7h;

    return-object p0
.end method

.method public static values()[Lx7h;
    .locals 1

    const v0, 0x4ef94180

    or-int/lit8 v0, v0, 0x65

    const/4 v0, 0x7

    sget-object v0, Lx7h;->h:[Lx7h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7h;

    return-object v0
.end method
