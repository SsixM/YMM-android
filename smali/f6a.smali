.class public final Lf6a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf6a;)V
    .locals 1

    const/16 v0, 0x33e

    const/4 v0, 0x4

    iput v0, p0, Lf6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lf6a;->b:Ljava/lang/String;

    iput-object p1, p0, Lf6a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lf6a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a;->b:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lsbf;)V
    .locals 0

    const/high16 p2, 0x788e0000

    and-int/lit8 p2, p2, 0x1e

    or-int/lit8 p2, p2, 0x39

    or-int/lit8 p2, p2, 0x19

    const/high16 p2, 0x71020000

    const/4 p2, 0x1

    iput p2, p0, Lf6a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lsb1;Lfqz;)V
    .locals 2

    iget-object v0, p1, Lfqz;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-virtual {p0, v1, v0}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const/16 v1, 0x389f

    rsub-int v1, v1, 0x3dbb

    xor-int/lit16 v1, v1, 0x2e6d

    const/4 v1, 0x0

    const-string v1, "android"

    invoke-virtual {p0, v0, v1}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "19.4.4"

    invoke-virtual {p0, v0, v1}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    iget-object v1, p1, Lfqz;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lfqz;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    invoke-virtual {p0, v1, v0}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lfqz;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    invoke-virtual {p0, v1, v0}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Lfqz;->e:Lx6i;

    invoke-virtual {p1}, Lx6i;->c()Ly43;

    move-result-object p1

    iget-object p1, p1, Ly43;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-virtual {p0, v0, p1}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static c(Lfqz;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "build_version"

    iget-object v2, p0, Lfqz;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x51

    const-string v1, "display_version"

    iget-object v2, p0, Lfqz;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lfqz;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfqz;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()Lf6a;
    .locals 1

    iget-object v0, p0, Lf6a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lf6a;

    invoke-direct {v0, p0}, Lf6a;-><init>(Lf6a;)V

    return-object v0

    :cond_0
    const-string p0, "Product type must be set"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0xe8d3b00

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lo6a;)Lorg/json/JSONObject;
    .locals 4

    iget-object p0, p0, Lf6a;->b:Ljava/lang/String;

    iget v0, p1, Lo6a;->b:I

    sget-object v1, Lnp1;->d:Lnp1;

    const/high16 v2, 0x61f90000

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Settings response code was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnp1;->y(Ljava/lang/String;)V

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc9

    if-eq v0, v2, :cond_2

    const/16 v2, 0xca

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcb

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Settings request failed; (status: "

    const-string v2, ") from "

    invoke-static {p1, v0, v2, p0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Lnp1;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v3

    :cond_2
    :goto_0
    iget-object p1, p1, Lo6a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "Failed to parse settings JSON from "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lnp1;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Settings response "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Lnp1;->z(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lf6a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf6a;->b:Ljava/lang/String;

    const/4 v1, 0x3

    not-int v1, v1

    and-int/lit16 v1, v1, 0x6352

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
