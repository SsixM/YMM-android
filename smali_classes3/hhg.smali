.class public final Lhhg;
.super Lid9;


# static fields
.field public static final a:Lhhg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4faa0000    # 5.7042534E9f

    xor-int/lit16 v0, v0, 0x684f

    new-instance v0, Lhhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhhg;->a:Lhhg;

    return-void
.end method
