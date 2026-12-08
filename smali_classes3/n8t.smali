.class public final synthetic Ln8t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ln8t;->a:I

    iput-wide p1, p0, Ln8t;->b:J

    iput p4, p0, Ln8t;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln8t;->a:I

    iget-wide v1, p0, Ln8t;->b:J

    iget p0, p0, Ln8t;->c:I

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UPDATE playlist_track SET position = position + ? WHERE playlist_id = ? AND position >= ?"

    invoke-interface {p1, v3}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    const v3, 0x7cf8364d

    and-int/lit8 v3, v3, 0x52

    const/4 v3, 0x1

    int-to-long v4, v0

    :try_start_0
    invoke-interface {p1, v3, v4, v5}, Lady;->bindLong(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V

    const/4 v0, 0x3

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
