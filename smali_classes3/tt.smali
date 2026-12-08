.class public final Ltt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwrs;

.field public final b:Lwrs;

.field public final c:Lp420;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lp420;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    iput-object v0, p0, Ltt;->c:Lp420;

    const/16 v0, 0x4732

    shr-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    new-instance v0, Lwrs;

    invoke-direct {v0, p1, p3}, Lwrs;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Ltt;->a:Lwrs;

    new-instance p1, Lwrs;

    invoke-direct {p1, p2, p3}, Lwrs;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Ltt;->b:Lwrs;

    return-void
.end method
