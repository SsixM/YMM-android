.class public final Lj$/time/temporal/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentMap;

.field public static final h:Lj$/time/temporal/h;

.field private static final serialVersionUID:J = -0x1056d36d74f0f639L


# instance fields
.field public final a:Lj$/time/d;

.field public final b:I

.field public final transient c:Lj$/time/temporal/t;

.field public final transient d:Lj$/time/temporal/t;

.field public final transient e:Lj$/time/temporal/t;

.field public final transient f:Lj$/time/temporal/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x2

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x62

    ushr-int/lit8 v3, v3, 0x19

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    sput-object v0, Lj$/time/temporal/u;->g:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lj$/time/temporal/u;

    sget-object v1, Lj$/time/d;->MONDAY:Lj$/time/d;

    invoke-direct {v0, v1, v3}, Lj$/time/temporal/u;-><init>(Lj$/time/d;I)V

    sget-object v0, Lj$/time/d;->SUNDAY:Lj$/time/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lj$/time/temporal/u;->a(Lj$/time/d;I)Lj$/time/temporal/u;

    sget-object v0, Lj$/time/temporal/i;->d:Lj$/time/temporal/h;

    sput-object v0, Lj$/time/temporal/u;->h:Lj$/time/temporal/h;

    return-void
.end method

.method public constructor <init>(Lj$/time/d;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/time/temporal/t;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    const v4, 0x46002b97

    or-int/lit8 v4, v4, 0x39

    const/16 v4, 0x180a

    sget-object v4, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    sget-object v5, Lj$/time/temporal/t;->f:Lj$/time/temporal/s;

    const-string v1, "DayOfWeek"

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/t;-><init>(Ljava/lang/String;Lj$/time/temporal/u;Lj$/time/temporal/q;Lj$/time/temporal/q;Lj$/time/temporal/s;)V

    move-object v3, v4

    iput-object v0, p0, Lj$/time/temporal/u;->c:Lj$/time/temporal/t;

    new-instance v0, Lj$/time/temporal/t;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    sget-object v5, Lj$/time/temporal/t;->g:Lj$/time/temporal/s;

    const-string v1, "WeekOfMonth"

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/t;-><init>(Ljava/lang/String;Lj$/time/temporal/u;Lj$/time/temporal/q;Lj$/time/temporal/q;Lj$/time/temporal/s;)V

    iput-object v0, p0, Lj$/time/temporal/u;->d:Lj$/time/temporal/t;

    new-instance v0, Lj$/time/temporal/t;

    new-instance v0, Lj$/time/temporal/t;

    sget-object v4, Lj$/time/temporal/i;->d:Lj$/time/temporal/h;

    sget-object v5, Lj$/time/temporal/t;->i:Lj$/time/temporal/s;

    const-string v1, "WeekOfWeekBasedYear"

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/t;-><init>(Ljava/lang/String;Lj$/time/temporal/u;Lj$/time/temporal/q;Lj$/time/temporal/q;Lj$/time/temporal/s;)V

    move-object v3, v4

    iput-object v0, p0, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    new-instance v0, Lj$/time/temporal/t;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object v5, v1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    const-string v1, "WeekBasedYear"

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/t;-><init>(Ljava/lang/String;Lj$/time/temporal/u;Lj$/time/temporal/q;Lj$/time/temporal/q;Lj$/time/temporal/s;)V

    iput-object v0, p0, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    const-string v0, "firstDayOfWeek"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    const/4 v0, 0x7

    if-gt p2, v0, :cond_0

    iput-object p1, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    iput p2, p0, Lj$/time/temporal/u;->b:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Minimal number of days is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lj$/time/d;I)Lj$/time/temporal/u;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x2e

    sget-object v1, Lj$/time/temporal/u;->g:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/temporal/u;

    if-nez v2, :cond_0

    new-instance v2, Lj$/time/temporal/u;

    invoke-direct {v2, p0, p1}, Lj$/time/temporal/u;-><init>(Lj$/time/d;I)V

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/temporal/u;

    return-object p0

    :cond_0
    return-object v2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    if-eqz p1, :cond_1

    iget p0, p0, Lj$/time/temporal/u;->b:I

    const/4 p1, 0x7

    nop

    rsub-int/lit8 p1, p1, 0x74

    shl-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    const/4 p1, 0x7

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Minimal number of days is invalid"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "firstDayOfWeek is null"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    invoke-static {v0, p0}, Lj$/time/temporal/u;->a(Lj$/time/d;I)Lj$/time/temporal/u;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x2aff0000

    xor-int/lit16 v1, v1, 0x4bdf

    mul-int/lit16 v1, v1, 0x5464

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid serialized WeekFields: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/temporal/u;

    const/4 v2, 0x5

    move v2, v2

    and-int/lit16 v2, v2, 0x5078

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lj$/time/temporal/u;->hashCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    iget p0, p0, Lj$/time/temporal/u;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj$/time/temporal/u;->a:Lj$/time/d;

    iget p0, p0, Lj$/time/temporal/u;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WeekFields["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x3bf

    rsub-int/lit8 p0, p0, 0x7b

    const p0, 0x3a6bc979

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
