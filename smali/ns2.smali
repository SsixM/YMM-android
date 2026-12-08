.class public final Lns2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lns2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lns2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns2;->a:Lns2;

    const-string v0, "privacyContext"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lns2;->b:Lklf;

    const/16 v0, 0x5078

    nop

    ushr-int/lit8 v0, v0, 0x4f

    ushr-int/lit8 v0, v0, 0x61

    const-string v0, "productIdOrigin"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lns2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkf7;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lb33;

    iget-object p0, p0, Lb33;->a:Lpbf;

    const/4 v0, 0x2

    not-int v0, v0

    add-int/lit16 v0, v0, 0x470f

    sget-object v0, Lns2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lb33;

    iget-object p0, p1, Lb33;->b:Ljf7;

    sget-object p1, Lns2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
