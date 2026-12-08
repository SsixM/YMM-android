.class public final enum Lov7;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhp30;

.field public static final enum c:Lov7;

.field public static final enum d:Lov7;

.field public static final enum e:Lov7;

.field public static final enum f:Lov7;

.field public static final enum g:Lov7;

.field public static final synthetic h:[Lov7;

.field public static final synthetic i:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lov7;

    const/4 v1, 0x0

    const-string v2, "exclamationIcon"

    const-string v3, "ExclamationIcon"

    invoke-direct {v0, v3, v1, v2}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lov7;

    const/4 v2, 0x1

    const-string v3, "age18Icon"

    const-string v4, "Age18Icon"

    invoke-direct {v1, v4, v2, v3}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lov7;->c:Lov7;

    new-instance v2, Lov7;

    const/4 v3, 0x2

    const-string v4, "explicitIcon"

    const-string v5, "ExplicitIcon"

    invoke-direct {v2, v5, v3, v4}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lov7;->d:Lov7;

    new-instance v3, Lov7;

    const/4 v4, 0x3

    const-string v5, "descriptionText"

    const-string v6, "Description"

    invoke-direct {v3, v6, v4, v5}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lov7;->e:Lov7;

    new-instance v4, Lov7;

    const/4 v5, 0x4

    const-string v6, "modal"

    const-string v7, "Modal"

    invoke-direct {v4, v7, v5, v6}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lov7;->f:Lov7;

    new-instance v5, Lov7;

    const/4 v6, 0x5

    const-string v7, "foreignAgent"

    const-string v8, "ForeignAgent"

    invoke-direct {v5, v8, v6, v7}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lov7;->g:Lov7;

    new-instance v6, Lov7;

    const/4 v7, 0x3

    const/4 v7, 0x6

    const-string v8, "informational"

    const-string v9, "Informational"

    invoke-direct {v6, v9, v7, v8}, Lov7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lov7;

    move-result-object v0

    sput-object v0, Lov7;->h:[Lov7;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lov7;->i:Lfhe;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lov7;->b:Lhp30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lov7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lov7;
    .locals 1

    const v0, 0x6db08ff4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x79

    const/16 v0, 0x36c7

    const-class v0, Lov7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lov7;

    return-object p0
.end method

.method public static values()[Lov7;
    .locals 1

    const/4 v0, 0x0

    nop

    add-int/lit8 v0, v0, 0x7b

    rsub-int/lit8 v0, v0, 0x6f

    sget-object v0, Lov7;->h:[Lov7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lov7;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lov7;->a:Ljava/lang/String;

    return-object p0
.end method
