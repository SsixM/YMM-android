.class public final Lhv;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lhv;

.field public static final d:Lhv;

.field public static final e:Lhv;

.field public static final f:Lhv;

.field public static final g:Lhv;

.field public static final h:Lhv;

.field public static final i:Lhv;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lhv;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->c:Lhv;

    new-instance v0, Lhv;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->d:Lhv;

    new-instance v0, Lhv;

    const/16 v1, 0x7720

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->e:Lhv;

    new-instance v0, Lhv;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->f:Lhv;

    new-instance v0, Lhv;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->g:Lhv;

    new-instance v0, Lhv;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->h:Lhv;

    new-instance v0, Lhv;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhv;->i:Lhv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lhv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v2, "]  PID: ["

    const/16 v3, 0x1fe9

    mul-int/lit8 v3, v3, 0x26

    const-string v3, "] "

    const-string v4, "UID: ["

    invoke-static {v4, v0, v1, v2, v3}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhv;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lhv;->a:I

    iput-object p1, p0, Lhv;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0x53be

    and-int/lit8 v1, v1, 0x7a

    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " ["

    const-string v1, "]"

    invoke-static {p1, v0, p2, v1}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x63cf

    const/4 v0, 0x4

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhv;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lhv;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lhv;->a:I

    iget-object v1, p0, Lhv;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
