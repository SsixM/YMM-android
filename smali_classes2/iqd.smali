.class public interface abstract Liqd;
.super Ljava/lang/Object;


# static fields
.field public static final e0:Lfuc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfuc;

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    sput-object v0, Liqd;->e0:Lfuc;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
