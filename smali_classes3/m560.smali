.class public final Lm560;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lm560;


# instance fields
.field public final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x60

    ushr-int/lit8 v0, v0, 0x4e

    new-instance v0, Lm560;

    invoke-direct {v0}, Lm560;-><init>()V

    sput-object v0, Lm560;->b:Lm560;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1d

    xor-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x48c3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm560;->a:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ll560;
    .locals 22

    new-instance v1, Ljava/io/InputStreamReader;

    move-object/from16 v0, p0

    iget-object v0, v0, Lm560;->a:Ljava/nio/charset/Charset;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v1}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Ll560;

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v4

    const/high16 v0, 0x53c20000

    mul-int/lit8 v0, v0, 0x38

    ushr-int/lit8 v0, v0, 0x4a

    const-string v0, "image"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v5

    const-string v0, "gifImage"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v6

    const-string v0, "overlapContainer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v7

    const-string v0, "linearContainer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v8

    const-string v0, "wrapContainer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v9

    const-string v0, "grid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v10

    const-string v0, "gallery"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v11

    const-string v0, "pager"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v12

    const-string v0, "tab"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v13

    const-string v0, "state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v14

    const-string v0, "custom"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v15

    const-string v0, "indicator"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v16

    const-string v0, "slider"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v17

    const-string v0, "input"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v18

    const-string v0, "select"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v19

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v20

    const-string v0, "switch"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmv00;->r(Lorg/json/JSONObject;)Ludv;

    move-result-object v21

    invoke-direct/range {v2 .. v21}, Ll560;-><init>(Ljava/lang/String;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;Ludv;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
