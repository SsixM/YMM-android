.class public interface abstract Liyc;
.super Ljava/lang/Object;


# static fields
.field public static final d0:Lby80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1d2821b4

    move v0, v0

    new-instance v0, Lby80;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Liyc;->d0:Lby80;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Ljava/util/List;
.end method
