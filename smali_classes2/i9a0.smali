.class public final Li9a0;
.super Lyea0;


# static fields
.field private static final zzb:Li9a0;


# instance fields
.field private zzd:I

.field private zze:Lm9a0;

.field private zzf:Lxba0;

.field private zzg:Lffa0;

.field private zzh:Ldfa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x16

    move v0, v0

    nop

    new-instance v0, Li9a0;

    invoke-direct {v0}, Li9a0;-><init>()V

    sput-object v0, Li9a0;->zzb:Li9a0;

    const-class v1, Li9a0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x309b

    rsub-int v0, v0, 0x1167

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Li9a0;->zzg:Lffa0;

    sget-object v0, Lzea0;->d:Lzea0;

    iput-object v0, p0, Li9a0;->zzh:Ldfa0;

    return-void
.end method

.method public static m()Lh9a0;
    .locals 1

    const v0, 0x337c872f

    rsub-int v0, v0, 0x7ca3

    sget-object v0, Li9a0;->zzb:Li9a0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lh9a0;

    return-object v0
.end method

.method public static n(Li9a0;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Li9a0;->zzh:Ldfa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    check-cast v0, Lzea0;

    iget v2, v0, Lzea0;->c:I

    if-lt v1, v2, :cond_1

    new-instance v2, Lzea0;

    iget-object v3, v0, Lzea0;->b:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lzea0;->c:I

    const/high16 v3, 0x19390000

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lzea0;-><init>([IIZ)V

    iput-object v2, p0, Li9a0;->zzh:Ldfa0;

    goto :goto_1

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf9a0;

    iget-object v3, p0, Li9a0;->zzh:Ldfa0;

    iget v2, v2, Lf9a0;->a:I

    check-cast v3, Lzea0;

    invoke-virtual {v3, v2}, Lzea0;->h(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static synthetic o(Li9a0;Lm9a0;)V
    .locals 0

    iput-object p1, p0, Li9a0;->zze:Lm9a0;

    iget p1, p0, Li9a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Li9a0;->zzd:I

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Li9a0;->zzb:Li9a0;

    return-object p0

    :cond_1
    new-instance p0, Lh9a0;

    nop

    const/16 p1, 0x117

    const/16 p1, 0x45f1

    sget-object p1, Li9a0;->zzb:Li9a0;

    invoke-direct {p0, p1}, Lxea0;-><init>(Lyea0;)V

    return-object p0

    :cond_2
    new-instance p0, Li9a0;

    invoke-direct {p0}, Li9a0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzh"

    sget-object v6, Lhp30;->l:Lhp30;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lvba0;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li9a0;->zzb:Li9a0;

    new-instance p2, Lyfa0;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    invoke-direct {p2, p1, v0, p0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
