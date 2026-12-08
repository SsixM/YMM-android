.class public final Lta20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;


# direct methods
.method public constructor <init>(Lta50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta20;->a:Lta50;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lta20;->a:Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    return p0
.end method
