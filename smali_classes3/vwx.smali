.class public final Lvwx;
.super Lyt5;


# instance fields
.field public final b:Laxx;


# direct methods
.method public constructor <init>(Laxx;)V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x29

    const-string v0, "restore_success"

    invoke-direct {p0, v0}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvwx;->b:Laxx;

    return-void
.end method


# virtual methods
.method public final i()Laxx;
    .locals 0

    iget-object p0, p0, Lvwx;->b:Laxx;

    return-object p0
.end method
