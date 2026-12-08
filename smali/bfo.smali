.class public final Lbfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfo;

.field public static volatile b:Lafo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbfo;->a:Lbfo;

    const/high16 v0, 0x5aa90000

    shl-int/lit8 v0, v0, 0x3

    nop

    sget-object v0, Lyeo;->a:Lyeo;

    sput-object v0, Lbfo;->b:Lafo;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lp15;
    .locals 2

    new-instance v0, Lp15;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "native_sqlite_load_failed"

    invoke-static {p0, v1}, Lwof;->i(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/high16 v1, 0x34180000

    or-int/lit16 v1, v1, 0x2af0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp15;-><init>(Ljava/io/File;I)V

    return-object v0
.end method
