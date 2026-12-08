.class public Lveo;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lveo;->a:I

    iput-object p2, p0, Lveo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lfz30;
    .locals 2

    const/16 v0, 0x223e

    and-int/lit8 v0, v0, 0x7

    const/4 v0, 0x1

    iget-object v1, p0, Lveo;->b:Ljava/lang/String;

    iget p0, p0, Lveo;->a:I

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    new-instance v0, Ldz30;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0, v1}, Ldz30;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lyy30;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0, v1}, Lyy30;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
