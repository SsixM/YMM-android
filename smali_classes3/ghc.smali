.class public final Lghc;
.super Ljava/lang/Object;

# interfaces
.implements Lo4x;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/database/Cursor;

.field public b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lq3k;


# direct methods
.method public constructor <init>(Lkhc;Landroid/database/Cursor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lghc;->a:Landroid/database/Cursor;

    const-string v0, "raw_json_id"

    invoke-static {p1, p2, v0}, Lkhc;->i(Lkhc;Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lghc;->c:Ljava/lang/String;

    sget-object p2, Lu8k;->c:Lu8k;

    new-instance v0, Lys0;

    const/4 v1, 0x5

    const v1, 0x7f4daa0c

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lghc;->d:Lq3k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    iput-boolean v0, p0, Lghc;->b:Z

    return-void
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lghc;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lghc;->c:Ljava/lang/String;

    return-object p0
.end method
