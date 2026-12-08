.class public interface abstract Lxem;
.super Ljava/lang/Object;


# static fields
.field public static final m0:Lw6l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6l;

    const v1, 0x4c394cbb    # 4.8575212E7f

    shl-int/lit8 v1, v1, 0x1c

    const v1, 0x3b3ae0cd

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lw6l;-><init>(I)V

    sput-object v0, Lxem;->m0:Lw6l;

    return-void
.end method


# virtual methods
.method public abstract o(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
