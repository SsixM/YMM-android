.class public final Lss10;
.super Lp360;


# static fields
.field public static final r:J


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lsy3;

.field public final m:Lfvy;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public p:Lwk10;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20e8

    neg-int v0, v0

    const v0, 0x7a883a9d

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0xa

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lss10;->r:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsy3;Lfvy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lss10;->k:Ljava/lang/String;

    iput-object p2, p0, Lss10;->l:Lsy3;

    iput-object p3, p0, Lss10;->m:Lfvy;

    const/16 p1, 0x7f6b

    ushr-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0x74

    or-int/lit8 p1, p1, 0x66

    sget-object p1, Lps10;->a:Lps10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lss10;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lss10;->o:Lq6x;

    return-void
.end method
