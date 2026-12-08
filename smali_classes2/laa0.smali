.class public final Llaa0;
.super Lyea0;


# static fields
.field private static final zzb:Llaa0;


# instance fields
.field private zzd:I

.field private zze:Ldba0;

.field private zzf:J

.field private zzg:I

.field private zzh:Lffa0;

.field private zzi:Lffa0;

.field private zzj:Lffa0;

.field private zzk:Lffa0;

.field private zzl:Lffa0;

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    rsub-int v0, v0, 0x6fca

    mul-int/lit8 v0, v0, 0x2e

    new-instance v0, Llaa0;

    invoke-direct {v0}, Llaa0;-><init>()V

    sput-object v0, Llaa0;->zzb:Llaa0;

    const-class v1, Llaa0;

    invoke-static {v1, v0}, Lyea0;->f(Ljava/lang/Class;Lyea0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyea0;-><init>()V

    const/4 v0, 0x6

    move v0, v0

    or-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x74

    sget-object v0, Lxfa0;->d:Lxfa0;

    iput-object v0, p0, Llaa0;->zzh:Lffa0;

    iput-object v0, p0, Llaa0;->zzi:Lffa0;

    iput-object v0, p0, Llaa0;->zzj:Lffa0;

    iput-object v0, p0, Llaa0;->zzk:Lffa0;

    iput-object v0, p0, Llaa0;->zzl:Lffa0;

    return-void
.end method

.method public static m()Lkaa0;
    .locals 1

    const/high16 v0, 0x3a260000

    move v0, v0

    sget-object v0, Llaa0;->zzb:Llaa0;

    invoke-virtual {v0}, Lyea0;->k()Lxea0;

    move-result-object v0

    check-cast v0, Lkaa0;

    return-object v0
.end method

.method public static n(Llaa0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Llaa0;->zzh:Lffa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lyea0;->c(Lffa0;)Lffa0;

    move-result-object v0

    iput-object v0, p0, Llaa0;->zzh:Lffa0;

    :cond_0
    iget-object p0, p0, Llaa0;->zzh:Lffa0;

    invoke-static {p1, p0}, Lhea0;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static o(Llaa0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Llaa0;->zzi:Lffa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lyea0;->c(Lffa0;)Lffa0;

    move-result-object v0

    iput-object v0, p0, Llaa0;->zzi:Lffa0;

    :cond_0
    iget-object p0, p0, Llaa0;->zzi:Lffa0;

    invoke-static {p1, p0}, Lhea0;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static p(Llaa0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Llaa0;->zzl:Lffa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lyea0;->c(Lffa0;)Lffa0;

    move-result-object v0

    iput-object v0, p0, Llaa0;->zzl:Lffa0;

    :cond_0
    iget-object p0, p0, Llaa0;->zzl:Lffa0;

    invoke-static {p1, p0}, Lhea0;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static q(Llaa0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Llaa0;->zzj:Lffa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lyea0;->c(Lffa0;)Lffa0;

    move-result-object v0

    iput-object v0, p0, Llaa0;->zzj:Lffa0;

    :cond_0
    iget-object p0, p0, Llaa0;->zzj:Lffa0;

    invoke-static {p1, p0}, Lhea0;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static r(Llaa0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Llaa0;->zzk:Lffa0;

    move-object v1, v0

    check-cast v1, Liea0;

    iget-boolean v1, v1, Liea0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lyea0;->c(Lffa0;)Lffa0;

    move-result-object v0

    iput-object v0, p0, Llaa0;->zzk:Lffa0;

    :cond_0
    iget-object p0, p0, Llaa0;->zzk:Lffa0;

    invoke-static {p1, p0}, Lhea0;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s(Llaa0;Ldba0;)V
    .locals 0

    iput-object p1, p0, Llaa0;->zze:Ldba0;

    iget p1, p0, Llaa0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Llaa0;->zzd:I

    return-void
.end method

.method public static synthetic t(Llaa0;I)V
    .locals 1

    iget v0, p0, Llaa0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Llaa0;->zzd:I

    iput p1, p0, Llaa0;->zzm:I

    return-void
.end method

.method public static synthetic u(Llaa0;J)V
    .locals 1

    iget v0, p0, Llaa0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Llaa0;->zzd:I

    iput-wide p1, p0, Llaa0;->zzf:J

    return-void
.end method


# virtual methods
.method public final i(ILyea0;)Ljava/lang/Object;
    .locals 17

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Llaa0;->zzb:Llaa0;

    return-object v0

    :cond_1
    new-instance v0, Lkaa0;

    sget-object v1, Llaa0;->zzb:Llaa0;

    invoke-direct {v0, v1}, Lxea0;-><init>(Lyea0;)V

    return-object v0

    :cond_2
    new-instance v0, Llaa0;

    invoke-direct {v0}, Llaa0;-><init>()V

    return-object v0

    :cond_3
    sget-object v5, Lo940;->k:Lo940;

    const-class v15, Lhaa0;

    const-string v16, "zzm"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Ljaa0;

    const-string v8, "zzi"

    const-class v9, Lfaa0;

    const-string v10, "zzj"

    const v11, 0x70b11068

    rsub-int/lit8 v11, v11, 0x2f

    const-class v11, Lpaa0;

    const-string v12, "zzk"

    const-class v13, Lnaa0;

    const-string v14, "zzl"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llaa0;->zzb:Llaa0;

    new-instance v2, Lyfa0;

    const-string v3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001\u1009\u0000\u0002\u1005\u0001\u0003\u180c\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b\t\u1004\u0003"

    invoke-direct {v2, v1, v3, v0}, Lyfa0;-><init>(Lhea0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
