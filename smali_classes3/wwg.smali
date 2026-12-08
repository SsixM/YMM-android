.class public final Lwwg;
.super Ljga0;


# instance fields
.field public final b:Ldvx;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ltwf;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltwf;-><init>(I)V

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x2300

    sget-object v0, Ldvx;->a:Ldvx;

    iput-object v0, p0, Lwwg;->b:Ldvx;

    const-string v0, "get_redirection_config"

    iput-object v0, p0, Lwwg;->c:Ljava/lang/String;

    const-string v0, "pay/v1/public/redirections/android"

    iput-object v0, p0, Lwwg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Lwwg;->b:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwwg;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwwg;->d:Ljava/lang/String;

    return-object p0
.end method
