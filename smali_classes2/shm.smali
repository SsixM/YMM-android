.class public final synthetic Lshm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;
.implements Lpsm;
.implements Lnd20;
.implements Lxot;
.implements Lxcy;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-wide p1, p0, Lshm;->a:J

    iput-object p3, p0, Lshm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, Lshm;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lshm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 3

    iget-object v0, p0, Lshm;->b:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-wide v1, p0, Lshm;->a:J

    iget-object p0, v0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1, v2}, Ll5i;->w0(Ld5i;IJ)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lshm;->b:Ljava/lang/Object;

    check-cast v0, Lu53;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const v2, 0x5f74c067

    add-int/lit16 v2, v2, 0x2ccf

    const-string v2, "next_request_ms"

    iget-wide v3, p0, Lshm;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, v0, Lu53;->a:Ljava/lang/String;

    iget-object v0, v0, Lu53;->c:Lusv;

    invoke-static {v0}, Lysv;->a(Lusv;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v4, :cond_0

    const-string v2, "backend_name"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lysv;->a(Lusv;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, Lshm;->b:Ljava/lang/Object;

    check-cast v0, Ltvt;

    iget-wide v1, v0, Ltvt;->J:J

    iget-wide v3, p0, Lshm;->a:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ltvt;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lshm;->b:Ljava/lang/Object;

    check-cast v0, Lcnn;

    new-instance v1, Lhuf;

    new-instance v2, Lzmn;

    const v3, 0x5acdaa56

    xor-int/lit16 v3, v3, 0x2b13

    or-int/lit8 v3, v3, 0x5d

    const/16 v3, 0x4e56

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzmn;-><init>(Lcnn;I)V

    iget-wide v3, p0, Lshm;->a:J

    invoke-direct {v1, v2, v3, v4}, Lhuf;-><init>(Lzmn;J)V

    return-object v1
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lshm;->b:Ljava/lang/Object;

    check-cast p3, Lyjm;

    invoke-static {p3}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v2

    const/4 v3, 0x2

    ushr-int/lit8 v3, v3, 0x12

    const/4 v3, 0x0

    iget-wide v4, p0, Lshm;->a:J

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/j;->w(Lvom;Ljava/util/List;IJ)Lxmz;

    move-result-object p0

    return-object p0
.end method
