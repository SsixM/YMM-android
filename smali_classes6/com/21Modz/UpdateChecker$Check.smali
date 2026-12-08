.class public Lcom/21Modz/UpdateChecker$Check;
.super Landroid/os/AsyncTask;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/21Modz/UpdateChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Check"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static err:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field private static final k:Ljava/lang/Object;

.field private static n:Ljava/security/SecureRandom;

.field private static volatile v:Ljavax/net/ssl/SSLSocketFactory;


# instance fields
.field private a:Ljava/lang/String;

.field private c:[I

.field private h:Ljava/lang/String;

.field private j:[Ljava/lang/Object;

.field private l:Ljava/util/List;

.field private p:I

.field private q:[B

.field private r:[Ljava/lang/String;

.field private s:Lcom/21Modz/UpdateChecker$Check;

.field private t:Ljava/util/List;

.field private final this$0:Lcom/21Modz/UpdateChecker;

.field private u:Ljava/lang/String;

.field private w:Ljava/util/concurrent/CountDownLatch;

.field private x:[Ljava/lang/Exception;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7617

    rsub-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v0, v0, 0x28

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/21Modz/UpdateChecker$Check;->k:Ljava/lang/Object;

    return-void
.end method

.method public native constructor <init>(Lcom/21Modz/UpdateChecker;)V
.end method

.method static native ap(Ljavax/net/ssl/SSLSocket;)V
.end method

.method static native body(Ljava/lang/String;)Ljava/lang/String;
.end method

.method static native bp()V
.end method

.method private static native bq(Ljava/lang/String;I)[B
.end method

.method private static native cd(Ljava/lang/String;)Z
.end method

.method static native ck(Lcom/21Modz/UpdateChecker$Check;)V
.end method

.method static native cl(Ljava/lang/Object;)V
.end method

.method private static native cl(Ljava/net/Socket;)V
.end method

.method private native dd()V
.end method

.method private static native dq(Ljava/net/Socket;[B)[B
.end method

.method private native dr()V
.end method

.method static native fetch(Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method static native fn(Lcom/21Modz/UpdateChecker$Check;)V
.end method

.method static native hc(Ljava/lang/String;Lcom/21Modz/UpdateChecker$Check;)Ljava/lang/String;
.end method

.method private static native hd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native hw()V
.end method

.method private static native mkErr(Ljava/lang/Throwable;)Ljava/lang/String;
.end method

.method private static native nn([B[I)Ljava/lang/String;
.end method

.method private static native nu([BI)I
.end method

.method private static native p(Ljava/lang/String;)Z
.end method

.method static native pc(Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method private static native pd([B[B)Ljava/util/List;
.end method

.method private native pf(Lorg/json/JSONObject;)V
.end method

.method static native req(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method static native resolve(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Exception;[ILcom/21Modz/UpdateChecker$Check;)Ljava/util/List;
.end method

.method static native rg(Lcom/21Modz/UpdateChecker$Check;Ljava/lang/Object;)Z
.end method

.method private native ro()V
.end method

.method private static native rs(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Exception;[ILcom/21Modz/UpdateChecker$Check;)Ljava/util/List;
.end method

.method static native sc(Lcom/21Modz/UpdateChecker$Check;[Ljava/lang/String;)Lcom/21Modz/UpdateChecker$Check;
.end method

.method private static native sd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/List;Lcom/21Modz/UpdateChecker$Check;Ljava/util/concurrent/CountDownLatch;)V
.end method

.method private static native sf()Ljavax/net/ssl/SSLSocketFactory;
.end method

.method private static native sn(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native st(Ljava/lang/String;)I
.end method

.method static native su(Ljava/lang/String;[BLjava/util/List;Lcom/21Modz/UpdateChecker$Check;Ljava/util/concurrent/CountDownLatch;)V
.end method

.method static native sw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Exception;[ILcom/21Modz/UpdateChecker$Check;)V
.end method

.method private native sy()V
.end method

.method private static native tl(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;IILcom/21Modz/UpdateChecker$Check;)Ljava/net/Socket;
.end method

.method private native udp()V
.end method

.method static native un(Lcom/21Modz/UpdateChecker$Check;Ljava/lang/Object;)V
.end method

.method static native unchunk(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native uq([B)[B
.end method

.method private static native ur(Ljava/net/DatagramSocket;[B)Ljava/util/List;
.end method

.method static native vd(Ljava/lang/String;)V
.end method


# virtual methods
.method protected bridge native synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected varargs native doInBackground([Ljava/lang/Void;)Lorg/json/JSONObject;
.end method

.method protected bridge native synthetic onPostExecute(Ljava/lang/Object;)V
.end method

.method protected native onPostExecute(Lorg/json/JSONObject;)V
.end method

.method public native run()V
.end method
