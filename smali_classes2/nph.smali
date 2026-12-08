.class public interface abstract Lnph;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq5k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6666

    xor-int/lit8 v0, v0, 0x56

    and-int/lit8 v0, v0, 0x71

    new-instance v0, Lo5k;

    invoke-direct {v0}, Lo5k;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo5k;->a:Z

    new-instance v1, Lq5k;

    iget-object v0, v0, Lo5k;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lq5k;-><init>(Ljava/util/Map;)V

    sput-object v1, Lnph;->a:Lq5k;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Map;
.end method
