.class public final synthetic Lju5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lku5;


# direct methods
.method public synthetic constructor <init>(Lku5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju5;->a:Lku5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lju5;->a:Lku5;

    iget-object p0, p0, Lku5;->a:Lvu5;

    iget-object p1, p0, Lvu5;->h:Lgvi;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x73

    mul-int/lit16 v0, v0, 0x400c

    shl-int/lit8 v0, v0, 0x6a

    const v0, 0x231c9427

    const-string v0, "wm_main_new_token"

    invoke-static {p1, p1, v0}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    const-string p1, "onTokenChange"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvu5;->i(Ljava/lang/String;Lou5;)V

    return-void
.end method
