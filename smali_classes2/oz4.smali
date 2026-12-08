.class public interface abstract Loz4;
.super Ljava/lang/Object;


# static fields
.field public static final S:Lj51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj51;

    const/16 v1, 0x2bb

    or-int/lit8 v1, v1, 0x1d

    shl-int/lit8 v1, v1, 0x5a

    move v1, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj51;-><init>(I)V

    sput-object v0, Loz4;->S:Lj51;

    return-void
.end method


# virtual methods
.method public abstract d(Lyn9;)Ljava/lang/String;
.end method
