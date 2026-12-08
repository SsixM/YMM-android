.class public final enum Lk140;
.super Ljava/lang/Enum;


# static fields
.field public static final d:Ldqh;

.field public static final e:Lan20;

.field public static final enum f:Lk140;

.field public static final enum g:Lk140;

.field public static final enum h:Lk140;

.field public static final enum i:Lk140;

.field public static final enum j:Lk140;

.field public static final synthetic k:[Lk140;

.field public static final synthetic l:Lfhe;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk140;

    const-string v1, "TemporaryCache"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk140;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk140;->f:Lk140;

    new-instance v1, Lk140;

    const-string v2, "AutoCache"

    const v3, 0x6bb6f450

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x43

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk140;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk140;->g:Lk140;

    new-instance v2, Lk140;

    const-string v3, "SmartCache"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lk140;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk140;->h:Lk140;

    new-instance v3, Lk140;

    const-string v4, "PermanentStrong"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lk140;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk140;->i:Lk140;

    new-instance v4, Lk140;

    const-string v5, "PermanentWeak"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lk140;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk140;->j:Lk140;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk140;

    move-result-object v0

    sput-object v0, Lk140;->k:[Lk140;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk140;->l:Lfhe;

    new-instance v0, Ldqh;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Lk140;->d:Ldqh;

    new-instance v0, Lz800;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lk140;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lj140;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj140;-><init>(Lk140;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk140;->a:Lan20;

    new-instance p1, Lj140;

    const p2, 0x743c6058

    and-int/lit16 p2, p2, 0x334e

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj140;-><init>(Lk140;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk140;->b:Lan20;

    new-instance p1, Lj140;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lj140;-><init>(Lk140;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk140;->c:Lan20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk140;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x52

    xor-int/lit16 v0, v0, 0x5a9f

    const-class v0, Lk140;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk140;

    return-object p0
.end method

.method public static values()[Lk140;
    .locals 1

    const v0, 0x6dd2cc83

    neg-int v0, v0

    sget-object v0, Lk140;->k:[Lk140;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk140;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lk140;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lk140;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
