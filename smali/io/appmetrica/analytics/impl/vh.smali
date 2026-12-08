.class public final Lio/appmetrica/analytics/impl/vh;
.super Lio/appmetrica/analytics/impl/Tf;

# interfaces
.implements Lio/appmetrica/analytics/impl/Lr;


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/uh;

.field public static final e:Lio/appmetrica/analytics/impl/uh;

.field public static final f:Lio/appmetrica/analytics/impl/uh;

.field public static final g:Lio/appmetrica/analytics/impl/uh;

.field public static final h:Lio/appmetrica/analytics/impl/uh;

.field public static final i:Lio/appmetrica/analytics/impl/uh;

.field public static final j:Lio/appmetrica/analytics/impl/uh;

.field public static final k:Lio/appmetrica/analytics/impl/uh;

.field public static final l:Lio/appmetrica/analytics/impl/uh;

.field public static final m:Lio/appmetrica/analytics/impl/uh;

.field public static final n:Lio/appmetrica/analytics/impl/uh;

.field public static final o:Lio/appmetrica/analytics/impl/uh;

.field public static final p:Lio/appmetrica/analytics/impl/uh;

.field public static final q:Lio/appmetrica/analytics/impl/uh;

.field public static final r:Lio/appmetrica/analytics/impl/uh;

.field public static final s:Lio/appmetrica/analytics/impl/uh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1bdf

    nop

    rsub-int/lit8 v0, v0, 0x77

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LOCATION_TRACKING_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->d:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "PREF_KEY_OFFSET"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->e:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "UNCHECKED_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->f:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "STATISTICS_RESTRICTED_IN_MAIN"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->g:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_IDENTITY_LIGHT_SEND_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->h:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "NEXT_REPORT_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->i:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "NEXT_LOCATION_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->j:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "NEXT_STARTUP_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->k:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_REPORT_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->l:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_LOCATION_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->m:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_STARTUP_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->n:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "SATELLITE_PRELOAD_INFO_CHECKED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->o:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "SATELLITE_CLIDS_CHECKED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->p:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "VITAL_DATA"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->q:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "LAST_KOTLIN_VERSION_SEND_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->r:Lio/appmetrica/analytics/impl/uh;

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    const-string v1, "ADV_IDENTIFIERS_TRACKING_ENABLED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/vh;->s:Lio/appmetrica/analytics/impl/uh;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Tb;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Tf;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/og;I)I
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/og;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->k:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->j:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->i:Lio/appmetrica/analytics/impl/uh;

    :goto_0
    if-nez p1, :cond_3

    return p2

    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final a(I)J
    .locals 3

    const v0, 0x755fb67b

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->e:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    int-to-long v1, p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)J
    .locals 1

    const v0, 0x76b79437

    ushr-int/lit8 v0, v0, 0x48

    const/4 v0, 0x7

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->h:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/og;J)J
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/og;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->n:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->m:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->l:Lio/appmetrica/analytics/impl/uh;

    :goto_0
    if-nez p1, :cond_3

    return-wide p2

    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->q:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/16 v1, 0x6452

    add-int/lit8 v1, v1, 0x66

    xor-int/lit8 v1, v1, 0x42

    const v1, 0x41484510

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->q:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final a(Z)Z
    .locals 1

    const/16 v0, 0x5a33

    nop

    and-int/lit8 v0, v0, 0x12

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->s:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/vh;
    .locals 1

    const/16 v0, 0x3775

    not-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->h:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/og;I)Lio/appmetrica/analytics/impl/vh;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/og;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->k:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->j:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->i:Lio/appmetrica/analytics/impl/uh;

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    :cond_3
    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/og;J)Lio/appmetrica/analytics/impl/vh;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/og;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->n:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->m:Lio/appmetrica/analytics/impl/uh;

    goto :goto_0

    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/vh;->l:Lio/appmetrica/analytics/impl/uh;

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    :cond_3
    return-object p0
.end method

.method public final b(Z)Z
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x68

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->f:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/vh;
    .locals 1

    const v0, 0x75717c2a

    move v0, v0

    const/high16 v0, 0x61220000

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->r:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final c(Z)Lio/appmetrica/analytics/impl/vh;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x20a0

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->g:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Tb;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)Lio/appmetrica/analytics/impl/vh;
    .locals 1

    const/high16 v0, 0x66fd0000

    rsub-int/lit8 v0, v0, 0x6e

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->e:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final d(Z)Lio/appmetrica/analytics/impl/vh;
    .locals 1

    const v0, 0x6dbb2a34

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x6c

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->f:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x3

    nop

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->g:Lio/appmetrica/analytics/impl/uh;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Z)V
    .locals 1

    const/high16 v0, 0x48f50000    # 501760.0f

    const/4 v0, 0x3

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->s:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final e()Z
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->d:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 3

    const v0, 0x74fb35a

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->r:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/uh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Z)V
    .locals 1

    const v0, 0x7033ee7a

    or-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0xcd6

    nop

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->d:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final g()Lio/appmetrica/analytics/impl/vh;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->p:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/16 v1, 0x6d2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/vh;
    .locals 2

    const/16 v0, 0x844

    or-int/lit8 v0, v0, 0x78

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->o:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0x408d

    shr-int/lit8 v0, v0, 0x3e

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->o:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    xor-int/lit8 v0, v0, 0x6d

    sget-object v0, Lio/appmetrica/analytics/impl/vh;->p:Lio/appmetrica/analytics/impl/uh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/uh;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
