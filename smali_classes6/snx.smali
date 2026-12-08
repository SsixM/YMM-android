.class public final enum Lsnx;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lask;

.field public static final enum d:Lsnx;

.field public static final enum e:Lsnx;

.field public static final enum f:Lsnx;

.field public static final synthetic g:[Lsnx;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsnx;

    const/4 v1, 0x0

    const-string v2, "repeatOne"

    const-string v3, "ONE"

    invoke-direct {v0, v3, v1, v1, v2}, Lsnx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lsnx;->d:Lsnx;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x3a

    new-instance v1, Lsnx;

    const/4 v2, 0x1

    const-string v3, "repeatAll"

    const-string v4, "ALL"

    invoke-direct {v1, v4, v2, v2, v3}, Lsnx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lsnx;->e:Lsnx;

    new-instance v2, Lsnx;

    const/4 v3, 0x2

    const-string v4, "repeatOff"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v3, v4}, Lsnx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lsnx;->f:Lsnx;

    filled-new-array {v0, v1, v2}, [Lsnx;

    move-result-object v0

    sput-object v0, Lsnx;->g:[Lsnx;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsnx;->h:Lfhe;

    new-instance v0, Lask;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Lsnx;->c:Lask;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsnx;->a:I

    iput-object p4, p0, Lsnx;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lsnx;
    .locals 3

    const v0, 0x142078ff

    ushr-int/lit8 v0, v0, 0xf

    sget-object v0, Lsnx;->c:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsnx;->h:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsnx;

    iget-object v2, v2, Lsnx;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsnx;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lsnx;
    .locals 1

    const v0, 0x13994abc

    add-int/lit8 v0, v0, 0x65

    move v0, v0

    rsub-int/lit8 v0, v0, 0x1d

    const-class v0, Lsnx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsnx;

    return-object p0
.end method

.method public static values()[Lsnx;
    .locals 1

    const/16 v0, 0xe9b

    nop

    xor-int/lit8 v0, v0, 0xe

    sget-object v0, Lsnx;->g:[Lsnx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsnx;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lsnx;->a:I

    return p0
.end method
