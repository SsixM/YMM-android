.class public final Ltwx;
.super Lyt5;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x25dc

    xor-int/lit8 v0, v0, 0x56

    move v0, v0

    const-string v0, "restore_error"

    invoke-direct {p0, v0}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltwx;->b:Ljava/lang/String;

    return-void
.end method
