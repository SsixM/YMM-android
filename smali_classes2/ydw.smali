.class public final Lydw;
.super Ljava/lang/Object;

# interfaces
.implements Lvl9;


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llqn;

.field public final c:Llqn;

.field public final d:Landroid/net/Uri;

.field public final e:I

.field public final f:I

.field public final g:Ld2q;

.field public final h:Ljava/lang/Class;

.field public volatile i:Z

.field public volatile j:Lvl9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x30

    and-int/lit16 v0, v0, 0x224f

    neg-int v0, v0

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lydw;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llqn;Llqn;Landroid/net/Uri;IILd2q;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lydw;->a:Landroid/content/Context;

    iput-object p2, p0, Lydw;->b:Llqn;

    iput-object p3, p0, Lydw;->c:Llqn;

    iput-object p4, p0, Lydw;->d:Landroid/net/Uri;

    iput p5, p0, Lydw;->e:I

    iput p6, p0, Lydw;->f:I

    iput-object p7, p0, Lydw;->g:Ld2q;

    iput-object p8, p0, Lydw;->h:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lydw;->h:Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lvl9;
    .locals 13

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    const/high16 v1, 0x38b50000

    rsub-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    iget-object v2, p0, Lydw;->g:Ld2q;

    iget v3, p0, Lydw;->f:I

    iget v4, p0, Lydw;->e:I

    iget-object v5, p0, Lydw;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lydw;->d:Landroid/net/Uri;

    const-string v0, "Failed to media store entry for: "

    const-string v12, "File path was empty in media store for: "

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v8, Lydw;->k:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v0, "_data"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object p0, p0, Lydw;->b:Llqn;

    invoke-interface {p0, v6, v4, v3, v2}, Llqn;->a(Ljava/lang/Object;IILd2q;)Lkqn;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v5

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0

    :cond_3
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lydw;->d:Landroid/net/Uri;

    if-nez v0, :cond_4

    invoke-static {v5}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    :cond_4
    iget-object p0, p0, Lydw;->c:Llqn;

    invoke-interface {p0, v5, v4, v3, v2}, Llqn;->a(Ljava/lang/Object;IILd2q;)Lkqn;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    iget-object p0, p0, Lkqn;->c:Lvl9;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lydw;->j:Lvl9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvl9;->c()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const v0, 0x35291eff

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x6c

    and-int/lit16 v0, v0, 0x69ad

    const/4 v0, 0x1

    iput-boolean v0, p0, Lydw;->i:Z

    iget-object p0, p0, Lydw;->j:Lvl9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvl9;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(Lvsv;Lul9;)V
    .locals 2

    const/16 v0, 0x4b65

    const-string v0, "Failed to build fetcher for: "

    :try_start_0
    invoke-virtual {p0}, Lydw;->b()Lvl9;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lydw;->d:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lul9;->d(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lydw;->j:Lvl9;

    iget-boolean v0, p0, Lydw;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lydw;->cancel()V

    return-void

    :cond_1
    invoke-interface {v1, p1, p2}, Lvl9;->e(Lvsv;Lul9;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-interface {p2, p0}, Lul9;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f()I
    .locals 0

    const p0, 0x1ffd6c79

    and-int/lit16 p0, p0, 0x3e32

    add-int/lit8 p0, p0, 0x71

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method
