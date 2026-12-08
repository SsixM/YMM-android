.class public final Lcs4;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# static fields
.field public static final a:Lcs4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e16

    or-int/lit16 v0, v0, 0x9f1

    mul-int/lit16 v0, v0, 0x1755

    const/high16 v0, 0xc110000

    new-instance v0, Lcs4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcs4;->a:Lcs4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lhux;

    :try_start_0
    new-instance v4, Lbq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lhux;->q()Lcr4;

    move-result-object p0

    invoke-interface {p0, v4}, Lcr4;->U0(Lar4;)J

    invoke-virtual {p1}, Lhux;->p()Lium;

    move-result-object v1

    invoke-virtual {p1}, Lhux;->j()J

    move-result-wide v2

    new-instance v0, Lm7x;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lhux;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lhux;->close()V

    throw p0
.end method
