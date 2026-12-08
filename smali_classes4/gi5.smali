.class public abstract Lgi5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x560c0000

    shl-int/lit8 v0, v0, 0x68

    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    sput-object v0, Lgi5;->a:Lxte;

    return-void
.end method
