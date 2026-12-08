.class public final Lu7x;
.super Lh330;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lw7x;


# direct methods
.method public constructor <init>(Lw7x;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu7x;->e:I

    iput-object p1, p0, Lu7x;->f:Lw7x;

    const v0, 0x77efa1b

    mul-int/lit16 v0, v0, 0x17c9

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lw7x;->m:Ljava/lang/String;

    const-string v1, " writer"

    invoke-static {v0, p1, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lw7x;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x44b3

    and-int/lit16 v0, v0, 0x3329

    shr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    iput v0, p0, Lu7x;->e:I

    iput-object p1, p0, Lu7x;->f:Lw7x;

    invoke-direct {p0, p2, v0}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lu7x;->e:I

    const-wide/16 v1, -0x1

    iget-object p0, p0, Lu7x;->f:Lw7x;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw7x;->h:Lz6x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz6x;->cancel()V

    return-wide v1

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lw7x;->i()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lw7x;->d(Ljava/lang/Exception;Leux;)V

    :cond_0
    :goto_0
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
