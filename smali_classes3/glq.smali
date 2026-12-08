.class public interface abstract Lglq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpy3;

.field public static final b:Lpy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit16 v0, v0, 0x2b83

    mul-int/lit8 v0, v0, 0x2c

    const v0, 0x332f178a

    new-instance v0, Lpy3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpy3;-><init>(I)V

    sput-object v0, Lglq;->a:Lpy3;

    new-instance v0, Lpy3;

    invoke-direct {v0, v1}, Lpy3;-><init>(I)V

    sput-object v0, Lglq;->b:Lpy3;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public b(Lilq;)V
    .locals 0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void
.end method
